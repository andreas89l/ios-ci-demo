import Testing
@testable import Demo
@Test func greeting() { #expect(greet("Andreas") == "Hello, Andreas!") }
