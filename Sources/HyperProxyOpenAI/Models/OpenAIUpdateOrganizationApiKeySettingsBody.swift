//
//  OpenAIUpdateOrganizationApiKeySettingsBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIUpdateOrganizationApiKeySettingsBody: Codable, Sendable {
  public var creation: OpenAIApiKeyCreationSettingsInputParam

  public init(
    creation: OpenAIApiKeyCreationSettingsInputParam
  ) {
    self.creation = creation
  }

  enum CodingKeys: String, CodingKey {
    case creation
  }
}
