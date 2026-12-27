//
//  OpenAIOrganizationApiKeySettingsResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIOrganizationApiKeySettingsResource: Codable, Sendable {
  public var creation: OpenAIApiKeyCreationSettings?
  public var object: OpenAIOrganizationApiKeySettingsResource.Object

  public init(
    creation: OpenAIApiKeyCreationSettings?,
    object: OpenAIOrganizationApiKeySettingsResource.Object = .organizationApiKeySettings
  ) {
    self.creation = creation
    self.object = object
  }

  enum CodingKeys: String, CodingKey {
    case creation
    case object
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case organizationApiKeySettings = "organization.api_key_settings"
  }
}
