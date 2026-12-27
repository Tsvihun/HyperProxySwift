//
//  ElevenLabsConvertProjectEndpointParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsConvertProjectEndpointParameters: Codable, Sendable {
  public var projectId: String
  public var regenerateOutdated: Bool?
  public var xiApiKey: String?

  public init(
    projectId: String,
    regenerateOutdated: Bool? = nil,
    xiApiKey: String? = nil
  ) {
    self.projectId = projectId
    self.regenerateOutdated = regenerateOutdated
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case projectId = "project_id"
    case regenerateOutdated = "regenerate_outdated"
    case xiApiKey = "xi-api-key"
  }
}
