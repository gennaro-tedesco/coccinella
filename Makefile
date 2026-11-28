.PHONY: build install

build:
	APPLE_SIGNING_IDENTITY=- npm run tauri build -- --bundles app

install:
	ditto src-tauri/target/release/bundle/macos/coccinella.app /Applications/coccinella.app
