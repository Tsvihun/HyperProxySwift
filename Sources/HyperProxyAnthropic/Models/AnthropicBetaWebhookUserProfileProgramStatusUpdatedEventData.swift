//
//  AnthropicBetaWebhookUserProfileProgramStatusUpdatedEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaWebhookUserProfileProgramStatusUpdatedEventData: Codable, Sendable {
  public var id: String
  public var organizationId: String
  public var kind: AnthropicBetaWebhookUserProfileProgramStatusUpdatedEventData.Kind

  public init(
    id: String,
    organizationId: String,
    kind: AnthropicBetaWebhookUserProfileProgramStatusUpdatedEventData.Kind
  ) {
    self.id = id
    self.organizationId = organizationId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case organizationId = "organization_id"
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case userProfileProgramStatusUpdated = "user_profile.program_status_updated"
  }
}
