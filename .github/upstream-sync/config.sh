# upstream-sync config for GNP50/tantivy
UPSTREAM_URL=https://github.com/quickwit-oss/tantivy
MIRROR_BRANCH=main
MIRROR_UPSTREAM=main
BRANCHES=(perf/lazy-bm25-blockwand:main perf/merge-position-deltas:main)
MAX_TRIES=3

test_cmd() {
  cargo test
}
