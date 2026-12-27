//
//  OpenAIBetaConfigurationToolEntry.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIBetaConfigurationToolEntry: Codable, Sendable {
  case betaToolDefinitionEntryParam(OpenAIBetaToolDefinitionEntryParam)
  case betaToolReferenceEntryParam(OpenAIBetaToolReferenceEntryParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIBetaToolDefinitionEntryParam.self) {
      self = .betaToolDefinitionEntryParam(value)
      return
    }
    self = .betaToolReferenceEntryParam(
      try container.decode(OpenAIBetaToolReferenceEntryParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaToolDefinitionEntryParam(let value):
      try container.encode(value)
    case .betaToolReferenceEntryParam(let value):
      try container.encode(value)
    }
  }
}
