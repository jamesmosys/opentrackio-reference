# OpenTrackIO reference implementations

Reference code for consuming and producing [OpenTrackIO](https://www.opentrackio.org) samples, independent of the protocol definition in [camdkit](https://github.com/SMPTE/ris-osvp-metadata-camdkit).

| Directory | Contents |
|---|---|
| [`python/`](python/) | `opentrackio_lib.py` parser library, a file parser, and a CBOR/JSON sender and receiver |
| [`cpp/`](cpp/) | C++20 sample parser (CMake and Conan) |

Both work from the published OpenTrackIO schema and examples at <https://ris-pub.smpte.org/ris-osvp-metadata-camdkit/>; neither imports camdkit.

## History

This code was extracted from `src/test/python/parser/` and `src/test/cpp/opentrackio-parser/` in camdkit, with its commit history preserved.

## License

Apache License 2.0; see [LICENSE](LICENSE). Code derived from camdkit retains its original BSD-3-Clause notice in [NOTICE](NOTICE), and `cpp/src/argparse/argparse.hpp` remains under the MIT License.
