class Licat < Formula
  desc ""
  homepage ""
  version "v0.0.11"

  on_macos do
    if Hardware::CPU.intel?
      url "https://github.com/enuesaa/licat/releases/download/v0.0.11/licat-x86_64-apple-darwin.tar.gz"
      sha256 "d9a4d59e228d9833756a4828a1824bd39cd3226312b1240deffa81480936add9"

      def install
        bin.install "licat"
      end
    end

    if Hardware::CPU.arm?
      url "https://github.com/enuesaa/licat/releases/download/v0.0.11/licat-aarch64-apple-darwin.tar.gz"
      sha256 "108c5e0fd77a23bf63e16dace9e46b89a685143c87dc7a6dfc13ef5a9aacadc6"

      def install
        bin.install "licat"
      end
    end
  end
end
