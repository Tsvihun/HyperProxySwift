//
//  PerplexityOrchestratorMessagesImageSource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorMessagesImageSource: Codable, Sendable {
  case orchestratorMessagesBase64ImageSource(PerplexityOrchestratorMessagesBase64ImageSource)
  case orchestratorMessagesURLImageSource(PerplexityOrchestratorMessagesURLImageSource)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityOrchestratorMessagesBase64ImageSource.self) {
      self = .orchestratorMessagesBase64ImageSource(value)
      return
    }
    self = .orchestratorMessagesURLImageSource(
      try container.decode(PerplexityOrchestratorMessagesURLImageSource.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorMessagesBase64ImageSource(let value):
      try container.encode(value)
    case .orchestratorMessagesURLImageSource(let value):
      try container.encode(value)
    }
  }
}
