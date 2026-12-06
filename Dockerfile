# Someone else's app, as our own image: the build signs it with this app's key, so it passes Meru's rules like any other.
# Keep this one line pinned to a digest (CI refuses anything else). An upgrade is a PR that changes it.
# GlitchTip 6.2.6 (2026-08-07), the multi-arch index digest.
FROM docker.io/glitchtip/glitchtip:7.0.0@sha256:c245745b4179667da3aebd73fb8d4f1fd918f7d68ba07d1fd73ea688933b6e01
