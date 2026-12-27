//
//  OpenAIBetaConfigurationToolUpdate.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIBetaConfigurationToolUpdate: Codable, Sendable {
  case betaReplaceToolUpdateParam(OpenAIBetaReplaceToolUpdateParam)
  case betaIncrementalToolUpdateParam(OpenAIBetaIncrementalToolUpdateParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIBetaReplaceToolUpdateParam.self) {
      self = .betaReplaceToolUpdateParam(value)
      return
    }
    self = .betaIncrementalToolUpdateParam(
      try container.decode(OpenAIBetaIncrementalToolUpdateParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaReplaceToolUpdateParam(let value):
      try container.encode(value)
    case .betaIncrementalToolUpdateParam(let value):
      try container.encode(value)
    }
  }
}
