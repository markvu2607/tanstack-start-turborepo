default:
    @just --list

dev:
    bun x turbo run dev

knip:
    bun x knip

lint:
    bun x turbo run lint

fmt:
    bun x turbo run fmt

fmt-check:
    bun x turbo run fmt:check
