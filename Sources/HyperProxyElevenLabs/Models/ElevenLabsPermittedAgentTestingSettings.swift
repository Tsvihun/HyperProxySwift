//
//  ElevenLabsPermittedAgentTestingSettings.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedAgentTestingSettings: Codable, Sendable {
  public var attachedTests: ElevenLabsPermittedAgentTestingSettings.AttachedTests?

  public init(
    attachedTests: ElevenLabsPermittedAgentTestingSettings.AttachedTests? = nil
  ) {
    self.attachedTests = attachedTests
  }

  enum CodingKeys: String, CodingKey {
    case attachedTests = "attached_tests"
  }

  public enum AttachedTests: Codable, Sendable {
    case attachedTestModelArray([ElevenLabsAttachedTestModel])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([ElevenLabsAttachedTestModel].self) {
        self = .attachedTestModelArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .attachedTestModelArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}

extension ElevenLabsPermittedAgentTestingSettings.AttachedTests: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: ElevenLabsAttachedTestModel...) {
    self = .attachedTestModelArray(elements)
  }
}
