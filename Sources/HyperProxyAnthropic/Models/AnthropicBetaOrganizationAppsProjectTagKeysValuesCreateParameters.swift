//
//  AnthropicBetaOrganizationAppsProjectTagKeysValuesCreateParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrganizationAppsProjectTagKeysValuesCreateParameters: Codable, Sendable {
  public var projectTagKeyId: String

  public init(
    projectTagKeyId: String
  ) {
    self.projectTagKeyId = projectTagKeyId
  }

  enum CodingKeys: String, CodingKey {
    case projectTagKeyId = "project_tag_key_id"
  }
}
