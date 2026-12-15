import test from 'node:test';
import assert from 'node:assert/strict';
import { mkdtempSync, mkdirSync, writeFileSync, existsSync, rmSync } from 'node:fs';
import { tmpdir } from 'node:os';
import { join } from 'node:path';
import { fileURLToPath } from 'node:url';
import { spawnSync } from 'node:child_process';

test('draft stripping removes overlapping generic and child intro pages once', () => {
  const root = mkdtempSync(join(tmpdir(), 'icu-strip-drafts-'));
  try {
    mkdirSync(join(root, 'input/fsh'), { recursive: true });
    mkdirSync(join(root, 'input/intro-notes'), { recursive: true });
    writeFileSync(join(root, 'sushi-config.yaml'), 'canonical: https://example.org/icu\n');
    for (const id of ['assessment', 'assessment-child']) {
      writeFileSync(join(root, `input/fsh/${id}.fsh`),
        `Profile: ${id}\nParent: Observation\nId: ${id}\n* ^status = #draft\n`);
      writeFileSync(join(root, `input/intro-notes/StructureDefinition-${id}-intro.md`), 'Draft intro\n');
    }
    const script = fileURLToPath(new URL('./strip-drafts.py', import.meta.url));
    const result = spawnSync(process.platform === 'win32' ? 'python' : 'python3', [script], {
      cwd: root, encoding: 'utf8',
    });
    assert.equal(result.status, 0, result.stderr || result.error?.message);
    for (const id of ['assessment', 'assessment-child']) {
      assert.equal(existsSync(join(root, `input/fsh/${id}.fsh`)), false);
      assert.equal(existsSync(join(root, `input/intro-notes/StructureDefinition-${id}-intro.md`)), false);
    }
  } finally {
    rmSync(root, { recursive: true, force: true });
  }
});
