//
//  OpenAIApiKeyCreationSettings.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIApiKeyCreationSettings: Codable, Sendable {
  public var serviceAccountKeys: OpenAIApiKeyCreationAllowance
  public var userOwnedProjectKeys: OpenAIApiKeyCreationAllowance

  public init(
    serviceAccountKeys: OpenAIApiKeyCreationAllowance,
    userOwnedProjectKeys: OpenAIApiKeyCreationAllowance
  ) {
    self.serviceAccountKeys = serviceAccountKeys
    self.userOwnedProjectKeys = userOwnedProjectKeys
  }

  enum CodingKeys: String, CodingKey {
    case serviceAccountKeys = "service_account_keys"
    case userOwnedProjectKeys = "user_owned_project_keys"
  }
}
