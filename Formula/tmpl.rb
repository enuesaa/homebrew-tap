class Tmpl < Formula
  desc ""
  homepage ""
  version "v2026.12.19"

  on_macos do
    if Hardware::CPU.intel?
      url "https://github.com/enuesaa/my-template-apps/releases/download/v2026.12.19/tmpl-v2026.12.19-x86_64-apple-darwin.tar.gz"
      sha256 "e03b11906278bd9da53827e995220553dc3f34d78221434e2f0b4a63f15c7234"

      def install
        bin.install "tmpl"
      end
    end

    if Hardware::CPU.arm?
      url "https://github.com/enuesaa/my-template-apps/releases/download/v2026.12.19/tmpl-v2026.12.19-aarch64-apple-darwin.tar.gz"
      sha256 "f60ccbfaa63d1dd20b97f010c9160e44639d81ab037e63df7cfd8966a749ae41"

      def install
        bin.install "tmpl"
      end
    end
  end
end
