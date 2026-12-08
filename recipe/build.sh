python -m pip install . -vv \
  --no-build-isolation \
  --config-settings=setup-args=--wrap-mode=nofallback \
  -Csetup-args=${MESON_ARGS// / -Csetup-args=} \
