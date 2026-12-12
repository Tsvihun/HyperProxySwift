//
//  OpenRouterChatResult.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterChatResult: Codable, Sendable {
  public var alignment: OpenRouterAlignment?
  public var choices: [OpenRouterChatChoice]
  public var created: Int
  public var id: String
  public var model: String
  public var object: OpenRouterChatResult.Object
  public var openrouterMetadata: OpenRouterMetadata?
  public var safeguardResults: [OpenRouterChatResult.SafeguardResultsElement]?
  public var serviceTier: String?
  public var systemFingerprint: String
  public var usage: OpenRouterChatUsage?

  public init(
    choices: [OpenRouterChatChoice],
    created: Int,
    id: String,
    model: String,
    object: OpenRouterChatResult.Object,
    systemFingerprint: String,
    alignment: OpenRouterAlignment? = nil,
    openrouterMetadata: OpenRouterMetadata? = nil,
    safeguardResults: [OpenRouterChatResult.SafeguardResultsElement]? = nil,
    serviceTier: String? = nil,
    usage: OpenRouterChatUsage? = nil
  ) {
    self.alignment = alignment
    self.choices = choices
    self.created = created
    self.id = id
    self.model = model
    self.object = object
    self.openrouterMetadata = openrouterMetadata
    self.safeguardResults = safeguardResults
    self.serviceTier = serviceTier
    self.systemFingerprint = systemFingerprint
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case alignment
    case choices
    case created
    case id
    case model
    case object
    case openrouterMetadata = "openrouter_metadata"
    case safeguardResults = "safeguard_results"
    case serviceTier = "service_tier"
    case systemFingerprint = "system_fingerprint"
    case usage
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case chatCompletion = "chat.completion"
  }

  public enum SafeguardResultsElement: Codable, Sendable {
    case anthropicSafeguardResult(OpenRouterAnthropicSafeguardResult)
    case armorSafeguardResult(OpenRouterArmorSafeguardResult)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(OpenRouterAnthropicSafeguardResult.self) {
        self = .anthropicSafeguardResult(value)
        return
      }
      self = .armorSafeguardResult(try container.decode(OpenRouterArmorSafeguardResult.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .anthropicSafeguardResult(let value):
        try container.encode(value)
      case .armorSafeguardResult(let value):
        try container.encode(value)
      }
    }
  }
}
