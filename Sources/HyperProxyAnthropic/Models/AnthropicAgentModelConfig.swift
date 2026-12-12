//
//  AnthropicAgentModelConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentModelConfig: Codable, Sendable {
  public var effort: AnthropicAgentModelConfigEffort?
  public var id: AnthropicAgentModel
  public var inferenceGeo: String?
  public var speed: AnthropicAgentModelConfig.Speed?

  public init(
    id: AnthropicAgentModel,
    effort: AnthropicAgentModelConfigEffort? = nil,
    inferenceGeo: String? = nil,
    speed: AnthropicAgentModelConfig.Speed? = nil
  ) {
    self.effort = effort
    self.id = id
    self.inferenceGeo = inferenceGeo
    self.speed = speed
  }

  enum CodingKeys: String, CodingKey {
    case effort
    case id
    case inferenceGeo = "inference_geo"
    case speed
  }

  public enum Speed: String, Codable, Hashable, Sendable {
    case standard = "standard"
    case fast = "fast"
  }
}
