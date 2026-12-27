//
//  OpenAIProjectTextWatermarkingResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIProjectTextWatermarkingResource: Codable, Sendable {
  public var enabledModelIds: [String]
  public var object: OpenAIProjectTextWatermarkingResource.Object
  public var source: OpenAIProjectTextWatermarkingSource

  public init(
    enabledModelIds: [String],
    source: OpenAIProjectTextWatermarkingSource,
    object: OpenAIProjectTextWatermarkingResource.Object = .projectTextWatermarking
  ) {
    self.enabledModelIds = enabledModelIds
    self.object = object
    self.source = source
  }

  enum CodingKeys: String, CodingKey {
    case enabledModelIds = "enabled_model_ids"
    case object
    case source
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case projectTextWatermarking = "project.text_watermarking"
  }
}
