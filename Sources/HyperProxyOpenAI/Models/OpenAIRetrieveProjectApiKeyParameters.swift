//
//  OpenAIRetrieveProjectApiKeyParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIRetrieveProjectApiKeyParameters: Codable, Sendable {
  public var apiKeyId: String
  public var includeDisabled: Bool?
  public var projectId: String

  public init(
    apiKeyId: String,
    projectId: String,
    includeDisabled: Bool? = nil
  ) {
    self.apiKeyId = apiKeyId
    self.includeDisabled = includeDisabled
    self.projectId = projectId
  }

  enum CodingKeys: String, CodingKey {
    case apiKeyId = "api_key_id"
    case includeDisabled = "include_disabled"
    case projectId = "project_id"
  }
}
