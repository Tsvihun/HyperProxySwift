//
//  OpenAIOrganizationTextWatermarkingResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIOrganizationTextWatermarkingResource: Codable, Sendable {
  public var enabledModelIds: [String]
  public var object: OpenAIOrganizationTextWatermarkingResource.Object

  public init(
    enabledModelIds: [String],
    object: OpenAIOrganizationTextWatermarkingResource.Object = .organizationTextWatermarking
  ) {
    self.enabledModelIds = enabledModelIds
    self.object = object
  }

  enum CodingKeys: String, CodingKey {
    case enabledModelIds = "enabled_model_ids"
    case object
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case organizationTextWatermarking = "organization.text_watermarking"
  }
}
