//
//  OpenAIConfigurationToolEntry.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIConfigurationToolEntry: Codable, Sendable {
  case toolDefinitionEntryParam(OpenAIToolDefinitionEntryParam)
  case toolReferenceEntryParam(OpenAIToolReferenceEntryParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIToolDefinitionEntryParam.self) {
      self = .toolDefinitionEntryParam(value)
      return
    }
    self = .toolReferenceEntryParam(try container.decode(OpenAIToolReferenceEntryParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .toolDefinitionEntryParam(let value):
      try container.encode(value)
    case .toolReferenceEntryParam(let value):
      try container.encode(value)
    }
  }
}
