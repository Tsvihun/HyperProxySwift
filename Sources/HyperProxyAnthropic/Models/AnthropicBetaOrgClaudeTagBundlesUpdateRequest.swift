//
//  AnthropicBetaOrgClaudeTagBundlesUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrgClaudeTagBundlesUpdateRequest: Codable, Sendable {
  public var description: String?
  public var displayName: String?
  public var instructions: String?

  public init(
    description: String? = nil,
    displayName: String? = nil,
    instructions: String? = nil
  ) {
    self.description = description
    self.displayName = displayName
    self.instructions = instructions
  }

  enum CodingKeys: String, CodingKey {
    case description
    case displayName = "display_name"
    case instructions
  }
}
