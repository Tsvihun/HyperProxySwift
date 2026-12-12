//
//  OpenAIBetaVideoInputItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIBetaVideoInputItemParam: Codable, Sendable {
  case betaVideoMetadataCallItemParam(OpenAIBetaVideoMetadataCallItemParam)
  case betaVideoReadCallItemParam(OpenAIBetaVideoReadCallItemParam)
  case betaVideoMetadataCallOutputItemParam(OpenAIBetaVideoMetadataCallOutputItemParam)
  case betaVideoReadCallOutputItemParam(OpenAIBetaVideoReadCallOutputItemParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIBetaVideoMetadataCallItemParam.self) {
      self = .betaVideoMetadataCallItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIBetaVideoReadCallItemParam.self) {
      self = .betaVideoReadCallItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIBetaVideoMetadataCallOutputItemParam.self) {
      self = .betaVideoMetadataCallOutputItemParam(value)
      return
    }
    self = .betaVideoReadCallOutputItemParam(
      try container.decode(OpenAIBetaVideoReadCallOutputItemParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaVideoMetadataCallItemParam(let value):
      try container.encode(value)
    case .betaVideoReadCallItemParam(let value):
      try container.encode(value)
    case .betaVideoMetadataCallOutputItemParam(let value):
      try container.encode(value)
    case .betaVideoReadCallOutputItemParam(let value):
      try container.encode(value)
    }
  }
}
