//
//  AnthropicBetaOrganizationConnectorRequestsConnectorRequestRequesterActor.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaOrganizationConnectorRequestsConnectorRequestRequesterActor: Codable,
  Sendable
{
  case betaConnectorUserActor(AnthropicBetaConnectorUserActor)
  case betaConnectorAPIActor(AnthropicBetaConnectorAPIActor)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaConnectorUserActor.self) {
      self = .betaConnectorUserActor(value)
      return
    }
    self = .betaConnectorAPIActor(try container.decode(AnthropicBetaConnectorAPIActor.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaConnectorUserActor(let value):
      try container.encode(value)
    case .betaConnectorAPIActor(let value):
      try container.encode(value)
    }
  }
}
