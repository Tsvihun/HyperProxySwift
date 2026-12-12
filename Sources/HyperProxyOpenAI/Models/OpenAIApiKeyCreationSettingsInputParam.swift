//
//  OpenAIApiKeyCreationSettingsInputParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIApiKeyCreationSettingsInputParam: Codable, Sendable {
  public var serviceAccountKeys: OpenAIApiKeyCreationAllowanceInputParam?
  public var userOwnedProjectKeys: OpenAIApiKeyCreationAllowanceInputParam?

  public init(
    serviceAccountKeys: OpenAIApiKeyCreationAllowanceInputParam? = nil,
    userOwnedProjectKeys: OpenAIApiKeyCreationAllowanceInputParam? = nil
  ) {
    self.serviceAccountKeys = serviceAccountKeys
    self.userOwnedProjectKeys = userOwnedProjectKeys
  }

  enum CodingKeys: String, CodingKey {
    case serviceAccountKeys = "service_account_keys"
    case userOwnedProjectKeys = "user_owned_project_keys"
  }
}
