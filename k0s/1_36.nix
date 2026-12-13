{
  version = "1.36.8+k0s.0";
  srcs = {
    armv7l-linux = {
      url = "https://github.com/k0sproject/k0s/releases/download/v1.36.8+k0s.0/k0s-v1.36.8+k0s.0-arm";
      hash = "sha256-Wzq/vunlazulWP/5yHPRa3LKENReDOy+8Aa1zrokBgg=";
    };
    aarch64-linux = {
      url = "https://github.com/k0sproject/k0s/releases/download/v1.36.8+k0s.0/k0s-v1.36.8+k0s.0-arm64";
      hash = "sha256-ckaUeSqWPnaVx7uwstjaND0+pKNqoVCiKqOUFppMRSY=";
    };
    x86_64-linux = {
      url = "https://github.com/k0sproject/k0s/releases/download/v1.36.8+k0s.0/k0s-v1.36.8+k0s.0-amd64";
      hash = "sha256-BBd013c2kQ8VEkDs+2bd/gYG3fQ48NrssvZN0Mx4u9M=";
    };
  };
}
