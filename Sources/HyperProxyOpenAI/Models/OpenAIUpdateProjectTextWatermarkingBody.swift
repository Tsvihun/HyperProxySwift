//
//  OpenAIUpdateProjectTextWatermarkingBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIUpdateProjectTextWatermarkingBody: Codable, Sendable {
  public var enabledModelIds: [String]?
  public var source: OpenAIProjectTextWatermarkingSource?

  public init(
    enabledModelIds: [String]? = nil,
    source: OpenAIProjectTextWatermarkingSource? = nil
  ) {
    self.enabledModelIds = enabledModelIds
    self.source = source
  }

  enum CodingKeys: String, CodingKey {
    case enabledModelIds = "enabled_model_ids"
    case source
  }
}
