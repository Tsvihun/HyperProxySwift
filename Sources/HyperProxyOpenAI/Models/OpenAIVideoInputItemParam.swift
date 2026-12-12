//
//  OpenAIVideoInputItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIVideoInputItemParam: Codable, Sendable {
  case videoMetadataCallItemParam(OpenAIVideoMetadataCallItemParam)
  case videoReadCallItemParam(OpenAIVideoReadCallItemParam)
  case videoMetadataCallOutputItemParam(OpenAIVideoMetadataCallOutputItemParam)
  case videoReadCallOutputItemParam(OpenAIVideoReadCallOutputItemParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIVideoMetadataCallItemParam.self) {
      self = .videoMetadataCallItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIVideoReadCallItemParam.self) {
      self = .videoReadCallItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIVideoMetadataCallOutputItemParam.self) {
      self = .videoMetadataCallOutputItemParam(value)
      return
    }
    self = .videoReadCallOutputItemParam(
      try container.decode(OpenAIVideoReadCallOutputItemParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .videoMetadataCallItemParam(let value):
      try container.encode(value)
    case .videoReadCallItemParam(let value):
      try container.encode(value)
    case .videoMetadataCallOutputItemParam(let value):
      try container.encode(value)
    case .videoReadCallOutputItemParam(let value):
      try container.encode(value)
    }
  }
}
