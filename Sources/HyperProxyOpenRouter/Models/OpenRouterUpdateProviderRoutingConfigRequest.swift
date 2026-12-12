//
//  OpenRouterUpdateProviderRoutingConfigRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterUpdateProviderRoutingConfigRequest: Codable, Sendable {
  public var defaultValue: [OpenRouterUpdateProviderRoutingConfigRequest.DefaultValueElement]?
  public var models: [String: [OpenRouterUpdateProviderRoutingConfigRequest.ModelsValueElement]]?
  public var requestOverrides: OpenRouterUpdateProviderRoutingConfigRequest.RequestOverrides?
  public var updatedAt: String?

  public init(
    defaultValue: [OpenRouterUpdateProviderRoutingConfigRequest.DefaultValueElement]? = nil,
    models: [String: [OpenRouterUpdateProviderRoutingConfigRequest.ModelsValueElement]]? = nil,
    requestOverrides: OpenRouterUpdateProviderRoutingConfigRequest.RequestOverrides? = nil,
    updatedAt: String? = nil
  ) {
    self.defaultValue = defaultValue
    self.models = models
    self.requestOverrides = requestOverrides
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case defaultValue = "default"
    case models
    case requestOverrides = "request_overrides"
    case updatedAt = "updated_at"
  }

  public enum DefaultValueElement: Codable, Sendable {
    case withProviderAndValueType(
      OpenRouterUpdateProviderRoutingConfigRequest.DefaultValueElement.WithProviderAndValueType)
    case withSplit(
      OpenRouterUpdateProviderRoutingConfigRequest.DefaultValueElement.WithSplit)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        OpenRouterUpdateProviderRoutingConfigRequest.DefaultValueElement.WithProviderAndValueType
          .self)
      {
        self = .withProviderAndValueType(value)
        return
      }
      self = .withSplit(
        try container.decode(
          OpenRouterUpdateProviderRoutingConfigRequest.DefaultValueElement.WithSplit.self))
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
      public var kind:
        OpenRouterUpdateProviderRoutingConfigRequest.DefaultValueElement.WithProviderAndValueType
          .Kind

      public init(
        provider: String,
        kind: OpenRouterUpdateProviderRoutingConfigRequest.DefaultValueElement
          .WithProviderAndValueType.Kind
      ) {
        self.provider = provider
        self.kind = kind
      }

      enum CodingKeys: String, CodingKey {
        case provider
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

    public struct WithSplit: Codable, Sendable {
      public var split:
        [OpenRouterUpdateProviderRoutingConfigRequest.DefaultValueElement.WithSplit.SplitElement]

      public init(
        split: [OpenRouterUpdateProviderRoutingConfigRequest.DefaultValueElement.WithSplit
          .SplitElement]
      ) {
        self.split = split
      }

      enum CodingKeys: String, CodingKey {
        case split
      }

      public struct SplitElement: Codable,
        Sendable
      {
        public var provider: String
        public var share: Int
        public var kind:
          OpenRouterUpdateProviderRoutingConfigRequest.DefaultValueElement.WithSplit.SplitElement
            .Kind

        public init(
          provider: String,
          share: Int,
          kind: OpenRouterUpdateProviderRoutingConfigRequest.DefaultValueElement.WithSplit
            .SplitElement.Kind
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

        public enum Kind: String,
          Codable, Hashable, Sendable
        {
          case publicValue = "public"
          case byok = "byok"
          case onprem = "onprem"
        }
      }
    }
  }

  public enum ModelsValueElement: Codable, Sendable {
    case withProviderAndValueType(
      OpenRouterUpdateProviderRoutingConfigRequest.ModelsValueElement.WithProviderAndValueType)
    case withSplit(
      OpenRouterUpdateProviderRoutingConfigRequest.ModelsValueElement.WithSplit)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        OpenRouterUpdateProviderRoutingConfigRequest.ModelsValueElement.WithProviderAndValueType
          .self)
      {
        self = .withProviderAndValueType(value)
        return
      }
      self = .withSplit(
        try container.decode(
          OpenRouterUpdateProviderRoutingConfigRequest.ModelsValueElement.WithSplit.self))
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
      public var kind:
        OpenRouterUpdateProviderRoutingConfigRequest.ModelsValueElement.WithProviderAndValueType
          .Kind

      public init(
        provider: String,
        kind: OpenRouterUpdateProviderRoutingConfigRequest.ModelsValueElement
          .WithProviderAndValueType.Kind
      ) {
        self.provider = provider
        self.kind = kind
      }

      enum CodingKeys: String, CodingKey {
        case provider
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

    public struct WithSplit: Codable, Sendable {
      public var split:
        [OpenRouterUpdateProviderRoutingConfigRequest.ModelsValueElement.WithSplit.SplitElement]

      public init(
        split: [OpenRouterUpdateProviderRoutingConfigRequest.ModelsValueElement.WithSplit
          .SplitElement]
      ) {
        self.split = split
      }

      enum CodingKeys: String, CodingKey {
        case split
      }

      public struct SplitElement: Codable,
        Sendable
      {
        public var provider: String
        public var share: Int
        public var kind:
          OpenRouterUpdateProviderRoutingConfigRequest.ModelsValueElement.WithSplit.SplitElement
            .Kind

        public init(
          provider: String,
          share: Int,
          kind: OpenRouterUpdateProviderRoutingConfigRequest.ModelsValueElement.WithSplit
            .SplitElement.Kind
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

        public enum Kind: String,
          Codable, Hashable, Sendable
        {
          case publicValue = "public"
          case byok = "byok"
          case onprem = "onprem"
        }
      }
    }
  }

  public struct RequestOverrides: Codable, Sendable {
    public var defaultAction:
      OpenRouterUpdateProviderRoutingConfigRequest.RequestOverrides.DefaultAction
    public var fields: OpenRouterUpdateProviderRoutingConfigRequest.RequestOverrides.Fields

    public init(
      defaultAction: OpenRouterUpdateProviderRoutingConfigRequest.RequestOverrides.DefaultAction,
      fields: OpenRouterUpdateProviderRoutingConfigRequest.RequestOverrides.Fields
    ) {
      self.defaultAction = defaultAction
      self.fields = fields
    }

    enum CodingKeys: String, CodingKey {
      case defaultAction = "default_action"
      case fields
    }

    public enum DefaultAction: String,
      Codable, Hashable, Sendable
    {
      case ignore = "ignore"
      case reject = "reject"
    }

    public struct Fields: Codable, Sendable {
      public var providerAllowFallbacks:
        OpenRouterUpdateProviderRoutingConfigRequest.RequestOverrides.Fields.ProviderAllowFallbacks?
      public var providerIgnore:
        OpenRouterUpdateProviderRoutingConfigRequest.RequestOverrides.Fields.ProviderIgnore?
      public var providerOnly:
        OpenRouterUpdateProviderRoutingConfigRequest.RequestOverrides.Fields.ProviderOnly?
      public var providerOrder:
        OpenRouterUpdateProviderRoutingConfigRequest.RequestOverrides.Fields.ProviderOrder?
      public var providerSort:
        OpenRouterUpdateProviderRoutingConfigRequest.RequestOverrides.Fields.ProviderSort?

      public init(
        providerAllowFallbacks:
          OpenRouterUpdateProviderRoutingConfigRequest.RequestOverrides.Fields
          .ProviderAllowFallbacks? =
          nil,
        providerIgnore:
          OpenRouterUpdateProviderRoutingConfigRequest.RequestOverrides.Fields.ProviderIgnore? =
          nil,
        providerOnly: OpenRouterUpdateProviderRoutingConfigRequest.RequestOverrides.Fields
          .ProviderOnly? =
          nil,
        providerOrder:
          OpenRouterUpdateProviderRoutingConfigRequest.RequestOverrides.Fields.ProviderOrder? = nil,
        providerSort: OpenRouterUpdateProviderRoutingConfigRequest.RequestOverrides.Fields
          .ProviderSort? =
          nil
      ) {
        self.providerAllowFallbacks = providerAllowFallbacks
        self.providerIgnore = providerIgnore
        self.providerOnly = providerOnly
        self.providerOrder = providerOrder
        self.providerSort = providerSort
      }

      enum CodingKeys: String, CodingKey {
        case providerAllowFallbacks = "provider.allow_fallbacks"
        case providerIgnore = "provider.ignore"
        case providerOnly = "provider.only"
        case providerOrder = "provider.order"
        case providerSort = "provider.sort"
      }

      public enum
        ProviderAllowFallbacks: String,
          Codable, Hashable, Sendable
      {
        case allow = "allow"
        case ignore = "ignore"
        case reject = "reject"
      }

      public enum ProviderIgnore:
        String, Codable, Hashable, Sendable
      {
        case allow = "allow"
        case ignore = "ignore"
        case reject = "reject"
      }

      public enum ProviderOnly: String,
        Codable, Hashable, Sendable
      {
        case allow = "allow"
        case ignore = "ignore"
        case reject = "reject"
      }

      public enum ProviderOrder: String,
        Codable, Hashable, Sendable
      {
        case allow = "allow"
        case ignore = "ignore"
        case reject = "reject"
      }

      public enum ProviderSort: String,
        Codable, Hashable, Sendable
      {
        case allow = "allow"
        case ignore = "ignore"
        case reject = "reject"
      }
    }
  }
}
