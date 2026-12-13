{
  version = "1.37.4+k0s.0";
  srcs = {
    armv7l-linux = {
      url = "https://github.com/k0sproject/k0s/releases/download/v1.37.4+k0s.0/k0s-v1.37.4+k0s.0-arm";
      hash = "sha256-9pXv5tW7N5Uo2N5k2ojYzd5xvvGE9TOnMRBMQdH6kDY=";
    };
    aarch64-linux = {
      url = "https://github.com/k0sproject/k0s/releases/download/v1.37.4+k0s.0/k0s-v1.37.4+k0s.0-arm64";
      hash = "sha256-hShmUV55+CQFuQL3mLYuqsN/ppTMYKCt2ZWiCUgndA8=";
    };
    x86_64-linux = {
      url = "https://github.com/k0sproject/k0s/releases/download/v1.37.4+k0s.0/k0s-v1.37.4+k0s.0-amd64";
      hash = "sha256-2zZupPiwo24eVfZNduWkLy8zrExOQZ6YEQYOpCASHLQ=";
    };
  };
}
