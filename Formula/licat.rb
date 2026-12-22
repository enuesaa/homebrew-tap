class Licat < Formula
  desc ""
  homepage ""
  version "v0.0.12"

  on_macos do
    if Hardware::CPU.intel?
      url "https://github.com/enuesaa/licat/releases/download/v0.0.12/licat-x86_64-apple-darwin.tar.gz"
      sha256 "593a356e4f790abe18ea503d3fdef5e15ce5617a0acbd0b1d3db7fc295ceccc9"

      def install
        bin.install "licat"
      end
    end

    if Hardware::CPU.arm?
      url "https://github.com/enuesaa/licat/releases/download/v0.0.12/licat-aarch64-apple-darwin.tar.gz"
      sha256 "e68ca08fcec477905e750b78a8354fcda16043cba51ba0c24d553afdf2013917"

      def install
        bin.install "licat"
      end
    end
  end
end
