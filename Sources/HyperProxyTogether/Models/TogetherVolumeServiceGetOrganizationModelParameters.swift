//
//  TogetherVolumeServiceGetOrganizationModelParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherVolumeServiceGetOrganizationModelParameters: Codable, Sendable {
  public var modelId: String
  public var organizationId: String

  public init(
    modelId: String,
    organizationId: String
  ) {
    self.modelId = modelId
    self.organizationId = organizationId
  }

  enum CodingKeys: String, CodingKey {
    case modelId
    case organizationId
  }
}
