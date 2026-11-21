//
//  AnthropicBetaClaudeTagSettingsUpdateParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaClaudeTagSettingsUpdateParam: Codable, Sendable {
  public var enabled: Bool?
  public var environmentId: String?
  public var guestPolicy: AnthropicBetaClaudeTagGuestPolicyParam?
  public var instructions: String?
  public var model: String?
  public var replyMode: AnthropicBetaClaudeTagReplyModeParam?

  public init(
    enabled: Bool? = nil,
    environmentId: String? = nil,
    guestPolicy: AnthropicBetaClaudeTagGuestPolicyParam? = nil,
    instructions: String? = nil,
    model: String? = nil,
    replyMode: AnthropicBetaClaudeTagReplyModeParam? = nil
  ) {
    self.enabled = enabled
    self.environmentId = environmentId
    self.guestPolicy = guestPolicy
    self.instructions = instructions
    self.model = model
    self.replyMode = replyMode
  }

  enum CodingKeys: String, CodingKey {
    case enabled
    case environmentId = "environment_id"
    case guestPolicy = "guest_policy"
    case instructions
    case model
    case replyMode = "reply_mode"
  }
}
