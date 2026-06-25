.PHONY: hotbuild

hotbuild:
	npm run vscode:prepublish
	npx --yes @vscode/vsce package --no-dependencies
	code --install-extension markdown-mermaid-*.vsix --force
