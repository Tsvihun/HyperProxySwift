//
//  AnthropicBetaUserProfileEfsProgram.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaUserProfileEfsProgram: Codable, Sendable {
  public var features: [String: AnthropicBetaUserProfileEfsFeature]
  public var status: AnthropicBetaUserProfileProgramStatus

  public init(
    features: [String: AnthropicBetaUserProfileEfsFeature],
    status: AnthropicBetaUserProfileProgramStatus
  ) {
    self.features = features
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case features
    case status
  }
}
