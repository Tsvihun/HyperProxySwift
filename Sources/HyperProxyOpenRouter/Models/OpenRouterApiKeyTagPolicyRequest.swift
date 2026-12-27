//
//  OpenRouterApiKeyTagPolicyRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterApiKeyTagPolicyRequest: Codable, Sendable {
  public var isAdminDefinedKeysOnly: Bool
  public var isTagsRequiredOnNewKeys: Bool
  public var requiredTagKeys: [String]

  public init(
    isAdminDefinedKeysOnly: Bool,
    isTagsRequiredOnNewKeys: Bool,
    requiredTagKeys: [String]
  ) {
    self.isAdminDefinedKeysOnly = isAdminDefinedKeysOnly
    self.isTagsRequiredOnNewKeys = isTagsRequiredOnNewKeys
    self.requiredTagKeys = requiredTagKeys
  }

  enum CodingKeys: String, CodingKey {
    case isAdminDefinedKeysOnly = "is_admin_defined_keys_only"
    case isTagsRequiredOnNewKeys = "is_tags_required_on_new_keys"
    case requiredTagKeys = "required_tag_keys"
  }
}
