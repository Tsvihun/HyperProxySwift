//
//  OpenAIUpdateOrganizationTextWatermarkingBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIUpdateOrganizationTextWatermarkingBody: Codable, Sendable {
  public var enabledModelIds: [String]?

  public init(
    enabledModelIds: [String]? = nil
  ) {
    self.enabledModelIds = enabledModelIds
  }

  enum CodingKeys: String, CodingKey {
    case enabledModelIds = "enabled_model_ids"
  }
}
