//
//  ElevenLabsPermittedUnitTestRunResponseTestInfo.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsPermittedUnitTestRunResponseTestInfo: Codable, Sendable {
  case permittedResponseUnitTestModel(ElevenLabsPermittedResponseUnitTestModel)
  case permittedToolCallUnitTestModel(ElevenLabsPermittedToolCallUnitTestModel)
  case permittedSimulationTestModel(ElevenLabsPermittedSimulationTestModel)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(ElevenLabsPermittedResponseUnitTestModel.self) {
      self = .permittedResponseUnitTestModel(value)
      return
    }
    if let value = try? container.decode(ElevenLabsPermittedToolCallUnitTestModel.self) {
      self = .permittedToolCallUnitTestModel(value)
      return
    }
    self = .permittedSimulationTestModel(
      try container.decode(ElevenLabsPermittedSimulationTestModel.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .permittedResponseUnitTestModel(let value):
      try container.encode(value)
    case .permittedToolCallUnitTestModel(let value):
      try container.encode(value)
    case .permittedSimulationTestModel(let value):
      try container.encode(value)
    }
  }
}
