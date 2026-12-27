//
//  AnthropicBetaProfileHookProgramStatusUpdatedEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaProfileHookProgramStatusUpdatedEventData: Codable, Sendable {
  public var id: String
  public var organizationId: String
  public var kind: AnthropicBetaProfileHookProgramStatusUpdatedEventData.Kind
  public var userProfileId: String

  public init(
    id: String,
    organizationId: String,
    kind: AnthropicBetaProfileHookProgramStatusUpdatedEventData.Kind,
    userProfileId: String
  ) {
    self.id = id
    self.organizationId = organizationId
    self.kind = kind
    self.userProfileId = userProfileId
  }

  enum CodingKeys: String, CodingKey {
    case id
    case organizationId = "organization_id"
    case kind = "type"
    case userProfileId = "user_profile_id"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case userProfileProgramStatusUpdated = "user_profile.program_status_updated"
  }
}
