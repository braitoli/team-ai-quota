## Summary of Changes

A concise explanation of the changes introduced in this Pull Request. Include relevant motivation and context.

- Fixes #(issue)
- Closes #(issue)

## Type of Change

Please delete options that are not relevant.

- [ ] 🐛 Bug fix (non-breaking change which fixes an issue)
- [ ] ✨ New feature (non-breaking change which adds functionality)
- [ ] ⚡ Performance improvement / Optimization
- [ ] 🛠️ Refactoring / Code quality
- [ ] 📖 Documentation update
- [ ] 🚀 CI/CD / Packaging / Deployment

## Architectural & Quality Verification

- [ ] **Strict Zero-Fallback Policy**: Errors are surfaced transparently (no silent mock data fallback or swallowed exceptions).
- [ ] **Backward Compatibility**: Maintains compatibility with existing client reporters and server configurations.
- [ ] **Test Coverage**:
  - [ ] Node.js server & CLI unit tests pass (`node --test test/*.test.js cli/test/*.test.mjs`)
  - [ ] Python client tests pass (`npm run test:client`)
  - [ ] Full test suite passes cleanly (`npm test`)
- [ ] **Docker & Self-Hosted Verification**: Standalone SQLite / Docker container builds and passes smoke checks (`/health`, `/api/status`, `/api/route`).

## AI Assistance Disclosure

Per our [AI-Assisted Contributions Policy](CONTRIBUTING.md#ai-assisted-contributions-policy):

- [ ] This PR was written without AI coding tools.
- [ ] This PR used AI assistance (tool(s): `...`), and I have reviewed, understood, and tested every line.

## Testing Instructions

Step-by-step instructions on how reviewers can test and verify these changes:

1.
2.
3.
