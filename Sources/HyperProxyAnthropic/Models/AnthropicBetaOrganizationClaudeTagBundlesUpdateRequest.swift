//
//  AnthropicBetaOrganizationClaudeTagBundlesUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrganizationClaudeTagBundlesUpdateRequest: Codable, Sendable {
  public var instructions: String?

  public init(
    instructions: String? = nil
  ) {
    self.instructions = instructions
  }

  enum CodingKeys: String, CodingKey {
    case instructions
  }
}
