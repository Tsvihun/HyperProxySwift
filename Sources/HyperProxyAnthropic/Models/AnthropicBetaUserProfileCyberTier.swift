//
//  AnthropicBetaUserProfileCyberTier.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaUserProfileCyberTier: Codable, Sendable {
  public var status: AnthropicBetaUserProfileCyberTier.Status

  public init(
    status: AnthropicBetaUserProfileCyberTier.Status
  ) {
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case status
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case active = "active"
    case inactive = "inactive"
  }
}
