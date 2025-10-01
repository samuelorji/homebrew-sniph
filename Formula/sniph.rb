class Sniph < Formula
  desc "Packet monitoring, filtering and analysis made simple and intuitive"
  homepage "https://github.com/samuelorji/sniph"
  url "https://github.com/samuelorji/sniph/releases/latest/download/sniph-mac.tar.gz"
  sha256 "08fa873b0b71d338205ad37caf1ba83144f22dbad820c228e9a6a959430204b6"
  version "0.1.1"

  def install
    bin.install "sniph"
  end
end