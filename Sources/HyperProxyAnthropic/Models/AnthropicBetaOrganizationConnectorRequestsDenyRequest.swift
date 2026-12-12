//
//  AnthropicBetaOrganizationConnectorRequestsDenyRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrganizationConnectorRequestsDenyRequest: Codable, Sendable {
  public var block: Bool?

  public init(
    block: Bool? = nil
  ) {
    self.block = block
  }

  enum CodingKeys: String, CodingKey {
    case block
  }
}
