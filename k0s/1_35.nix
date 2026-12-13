{
  version = "1.35.12+k0s.0";
  srcs = {
    armv7l-linux = {
      url = "https://github.com/k0sproject/k0s/releases/download/v1.35.12+k0s.0/k0s-v1.35.12+k0s.0-arm";
      hash = "sha256-tnVr1lZRgsj1QHBr9Sj9G9+DnZoOHsrwvdzVXqeFoJ0=";
    };
    aarch64-linux = {
      url = "https://github.com/k0sproject/k0s/releases/download/v1.35.12+k0s.0/k0s-v1.35.12+k0s.0-arm64";
      hash = "sha256-fHWYnu2Rd99GmEFMfRKa9F3bSzTLR4X+O07oGccMez8=";
    };
    x86_64-linux = {
      url = "https://github.com/k0sproject/k0s/releases/download/v1.35.12+k0s.0/k0s-v1.35.12+k0s.0-amd64";
      hash = "sha256-4sAZdae9q5kgYS++aCxP+0Pb7hE3ocGcslShOjVxUm0=";
    };
  };
}
