cask "promptbook" do
  version "0.1.4"
  sha256 "e9dd19d5b27a77a91093289a89af74f18249c5f30280e95a3bfee126e913b0bb"

  url "https://github.com/nikuscs/prompt-book/releases/download/v#{version}/PromptBook_#{version}_aarch64.dmg"
  name "PromptBook"
  desc "Prompt management for macOS"
  homepage "https://github.com/nikuscs/prompt-book"

  depends_on arch: :arm64

  app "PromptBook.app"

  zap trash: [
    "~/.config/promptbook",
  ]
end
