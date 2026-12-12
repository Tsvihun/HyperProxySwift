//
//  OpenRouterProviderRoutingConfigSummaryDefaultItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenRouterProviderRoutingConfigSummaryDefaultItem: Codable, Sendable {
  case withProviderAndValueType(
    OpenRouterProviderRoutingConfigSummaryDefaultItem.WithProviderAndValueType)
  case withSplit(
    OpenRouterProviderRoutingConfigSummaryDefaultItem.WithSplit)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      OpenRouterProviderRoutingConfigSummaryDefaultItem.WithProviderAndValueType.self)
    {
      self = .withProviderAndValueType(value)
      return
    }
    self = .withSplit(
      try container.decode(OpenRouterProviderRoutingConfigSummaryDefaultItem.WithSplit.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .withProviderAndValueType(let value):
      try container.encode(value)
    case .withSplit(let value):
      try container.encode(value)
    }
  }

  public struct WithProviderAndValueType: Codable, Sendable {
    public var provider: String
    public var kind: OpenRouterProviderRoutingConfigSummaryDefaultItem.WithProviderAndValueType.Kind

    public init(
      provider: String,
      kind: OpenRouterProviderRoutingConfigSummaryDefaultItem.WithProviderAndValueType.Kind
    ) {
      self.provider = provider
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case provider
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable,
      Sendable
    {
      case publicValue = "public"
      case byok = "byok"
      case onprem = "onprem"
    }
  }

  public struct WithSplit: Codable, Sendable {
    public var split: [OpenRouterProviderRoutingConfigSummaryDefaultItem.WithSplit.SplitElement]

    public init(
      split: [OpenRouterProviderRoutingConfigSummaryDefaultItem.WithSplit.SplitElement]
    ) {
      self.split = split
    }

    enum CodingKeys: String, CodingKey {
      case split
    }

    public struct SplitElement: Codable, Sendable {
      public var provider: String
      public var share: Int
      public var kind: OpenRouterProviderRoutingConfigSummaryDefaultItem.WithSplit.SplitElement.Kind

      public init(
        provider: String,
        share: Int,
        kind: OpenRouterProviderRoutingConfigSummaryDefaultItem.WithSplit.SplitElement.Kind
      ) {
        self.provider = provider
        self.share = share
        self.kind = kind
      }

      enum CodingKeys: String, CodingKey {
        case provider
        case share
        case kind = "type"
      }

      public enum Kind: String, Codable,
        Hashable, Sendable
      {
        case publicValue = "public"
        case byok = "byok"
        case onprem = "onprem"
      }
    }
  }
}
