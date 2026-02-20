<p align="center">
<h1 align="center">BorderCornerRadius</h1>
</p>

#### Supported Platforms
<img src="https://stefkors.com/api/platform/index.svg?os=macos,ios" />

A SwiftUI `View` extension that combines border color, width, and corner radius into a single modifier.

## Install

Add the package to your `Package.swift`:

```swift
dependencies: [
    .package(url: "https://github.com/StefKors/BorderCornerRadius.git", from: "1.0.0")
]
```

## Usage

```swift
import BorderCornerRadius

Text("Hello")
    .border(.blue, width: 2, cornerRadius: 12)
```

**License**
MIT © BorderCornerRadius
