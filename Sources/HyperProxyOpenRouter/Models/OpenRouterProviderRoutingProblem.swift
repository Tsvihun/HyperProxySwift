//
//  OpenRouterProviderRoutingProblem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenRouterProviderRoutingProblem: Codable, Sendable {
  case withCodeAndEntryAndListncbocgpa(
    OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListncbocgpa)
  case withCodeAndEntryAndListfonfcnoi(
    OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListfonfcnoi)
  case withCodeAndEntryAndListionjkcpg(
    OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListionjkcpg)
  case withCodeAndList(OpenRouterProviderRoutingProblem.WithCodeAndList)
  case withCodeAndListAndModel(OpenRouterProviderRoutingProblem.WithCodeAndListAndModel)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListncbocgpa.self)
    {
      self = .withCodeAndEntryAndListncbocgpa(value)
      return
    }
    if let value = try? container.decode(
      OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListfonfcnoi.self)
    {
      self = .withCodeAndEntryAndListfonfcnoi(value)
      return
    }
    if let value = try? container.decode(
      OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListionjkcpg.self)
    {
      self = .withCodeAndEntryAndListionjkcpg(value)
      return
    }
    if let value = try? container.decode(OpenRouterProviderRoutingProblem.WithCodeAndList.self) {
      self = .withCodeAndList(value)
      return
    }
    self = .withCodeAndListAndModel(
      try container.decode(OpenRouterProviderRoutingProblem.WithCodeAndListAndModel.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .withCodeAndEntryAndListncbocgpa(let value):
      try container.encode(value)
    case .withCodeAndEntryAndListfonfcnoi(let value):
      try container.encode(value)
    case .withCodeAndEntryAndListionjkcpg(let value):
      try container.encode(value)
    case .withCodeAndList(let value):
      try container.encode(value)
    case .withCodeAndListAndModel(let value):
      try container.encode(value)
    }
  }

  public struct WithCodeAndEntryAndListncbocgpa: Codable, Sendable {
    public var code: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListncbocgpa.Code
    public var entry: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListncbocgpa.Entry
    public var list: OpenRouterProviderRoutingListRef

    public init(
      code: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListncbocgpa.Code,
      entry: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListncbocgpa.Entry,
      list: OpenRouterProviderRoutingListRef
    ) {
      self.code = code
      self.entry = entry
      self.list = list
    }

    enum CodingKeys: String, CodingKey {
      case code
      case entry
      case list
    }

    public enum Code: String, Codable, Hashable, Sendable {
      case providerNotFound = "provider_not_found"
    }

    public struct Entry: Codable, Sendable {
      public var provider: String
      public var kind: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListncbocgpa.Entry.Kind

      public init(
        provider: String,
        kind: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListncbocgpa.Entry.Kind
      ) {
        self.provider = provider
        self.kind = kind
      }

      enum CodingKeys: String, CodingKey {
        case provider
        case kind = "type"
      }

      public enum Kind: String, Codable, Hashable, Sendable {
        case publicValue = "public"
        case byok = "byok"
        case onprem = "onprem"
      }
    }
  }

  public struct WithCodeAndEntryAndListfonfcnoi: Codable, Sendable {
    public var code: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListfonfcnoi.Code
    public var entry: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListfonfcnoi.Entry
    public var list: OpenRouterProviderRoutingListRef

    public init(
      code: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListfonfcnoi.Code,
      entry: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListfonfcnoi.Entry,
      list: OpenRouterProviderRoutingListRef
    ) {
      self.code = code
      self.entry = entry
      self.list = list
    }

    enum CodingKeys: String, CodingKey {
      case code
      case entry
      case list
    }

    public enum Code: String, Codable, Hashable, Sendable {
      case endpointNotFound = "endpoint_not_found"
    }

    public struct Entry: Codable, Sendable {
      public var provider: String
      public var kind: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListfonfcnoi.Entry.Kind

      public init(
        provider: String,
        kind: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListfonfcnoi.Entry.Kind
      ) {
        self.provider = provider
        self.kind = kind
      }

      enum CodingKeys: String, CodingKey {
        case provider
        case kind = "type"
      }

      public enum Kind: String, Codable, Hashable, Sendable {
        case publicValue = "public"
        case byok = "byok"
        case onprem = "onprem"
      }
    }
  }

  public struct WithCodeAndEntryAndListionjkcpg: Codable, Sendable {
    public var code: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListionjkcpg.Code
    public var entry: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListionjkcpg.Entry
    public var list: OpenRouterProviderRoutingListRef

    public init(
      code: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListionjkcpg.Code,
      entry: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListionjkcpg.Entry,
      list: OpenRouterProviderRoutingListRef
    ) {
      self.code = code
      self.entry = entry
      self.list = list
    }

    enum CodingKeys: String, CodingKey {
      case code
      case entry
      case list
    }

    public enum Code: String, Codable, Hashable, Sendable {
      case typeNotSupported = "type_not_supported"
    }

    public struct Entry: Codable, Sendable {
      public var provider: String
      public var kind: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListionjkcpg.Entry.Kind

      public init(
        provider: String,
        kind: OpenRouterProviderRoutingProblem.WithCodeAndEntryAndListionjkcpg.Entry.Kind
      ) {
        self.provider = provider
        self.kind = kind
      }

      enum CodingKeys: String, CodingKey {
        case provider
        case kind = "type"
      }

      public enum Kind: String, Codable, Hashable, Sendable {
        case publicValue = "public"
        case byok = "byok"
        case onprem = "onprem"
      }
    }
  }

  public struct WithCodeAndList: Codable, Sendable {
    public var code: OpenRouterProviderRoutingProblem.WithCodeAndList.Code
    public var list: OpenRouterProviderRoutingListRef

    public init(
      code: OpenRouterProviderRoutingProblem.WithCodeAndList.Code,
      list: OpenRouterProviderRoutingListRef
    ) {
      self.code = code
      self.list = list
    }

    enum CodingKeys: String, CodingKey {
      case code
      case list
    }

    public enum Code: String, Codable, Hashable, Sendable {
      case modelNotFound = "model_not_found"
    }
  }

  public struct WithCodeAndListAndModel: Codable, Sendable {
    public var code: OpenRouterProviderRoutingProblem.WithCodeAndListAndModel.Code
    public var list: OpenRouterProviderRoutingProblem.WithCodeAndListAndModel.List
    public var model: String

    public init(
      code: OpenRouterProviderRoutingProblem.WithCodeAndListAndModel.Code,
      list: OpenRouterProviderRoutingProblem.WithCodeAndListAndModel.List,
      model: String
    ) {
      self.code = code
      self.list = list
      self.model = model
    }

    enum CodingKeys: String, CodingKey {
      case code
      case list
      case model
    }

    public enum Code: String, Codable, Hashable, Sendable {
      case modelNotServed = "model_not_served"
    }

    public struct List: Codable, Sendable {
      public var level: OpenRouterProviderRoutingProblem.WithCodeAndListAndModel.List.Level

      public init(
        level: OpenRouterProviderRoutingProblem.WithCodeAndListAndModel.List.Level
      ) {
        self.level = level
      }

      enum CodingKeys: String, CodingKey {
        case level
      }

      public enum Level: String, Codable, Hashable, Sendable {
        case defaultValue = "default"
      }
    }
  }
}
