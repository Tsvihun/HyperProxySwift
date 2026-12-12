//
//  AnthropicOrgUsersUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicOrgUsersUpdateRequest: Codable, Sendable {
  public var role: AnthropicOrgUsersUpdateRequest.Role

  public init(
    role: AnthropicOrgUsersUpdateRequest.Role
  ) {
    self.role = role
  }

  enum CodingKeys: String, CodingKey {
    case role
  }

  public enum Role: String, Codable, Hashable, Sendable {
    case billing = "billing"
    case claudeCodeUser = "claude_code_user"
    case developer = "developer"
    case managed = "managed"
    case user = "user"
  }
}
