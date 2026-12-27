//
//  AnthropicPluginTargetOrganizationMember.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicPluginTargetOrganizationMember: Codable, Sendable {
  public var kind: AnthropicPluginTargetOrganizationMember.Kind
  public var userId: String

  public init(
    kind: AnthropicPluginTargetOrganizationMember.Kind,
    userId: String
  ) {
    self.kind = kind
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
    case userId = "user_id"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case organizationMember = "organization_member"
  }
}
