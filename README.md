# iOS-Preparation

My working repo for iOS developer interview preparation. It holds Swift practice programs, data structures and algorithm solutions written in Swift, and notes on the topics I am studying.

## What's inside

| Folder | Purpose |
| --- | --- |
| `.devcontainer/` | Dev container config (Swift 6.4 image) so the repo runs in GitHub Codespaces |
| `hello/` | First Swift package, used to check the setup |

More folders will be added as I go, for example Swift fundamentals, DSA solutions and SQL practice.

## Run it

Swift 6.4 on Linux. No Mac needed for the language and algorithm work in this repo.

1. Open the repo in **GitHub Codespaces** (Code → Codespaces → Create codespace on main).
2. Wait for the container to build, then check:
   ```bash
   swift --version
   ```
3. Run the sample package:
   ```bash
   cd hello
   swift run
   ```
4. Run tests in any package with `swift test`.

## Note on scope

This setup covers core Swift, algorithms and testing. UIKit, SwiftUI and Combine need Xcode on a Mac, so those topics are studied separately.

## Topics I am covering

- Swift language: optionals, collections, structs vs classes, protocols, closures, ARC, concurrency
- iOS fundamentals: app lifecycle, UIKit, SwiftUI, networking, persistence
- Data structures and algorithms in Swift
- SQL and CS fundamentals
- Git and testing
