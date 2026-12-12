//
//  OpenRouterProviderRoutingListRef.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenRouterProviderRoutingListRef: Codable, Sendable {
  case withLevel(OpenRouterProviderRoutingListRef.WithLevel)
  case withKeyAndLevel(OpenRouterProviderRoutingListRef.WithKeyAndLevel)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenRouterProviderRoutingListRef.WithLevel.self) {
      self = .withLevel(value)
      return
    }
    self = .withKeyAndLevel(
      try container.decode(OpenRouterProviderRoutingListRef.WithKeyAndLevel.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .withLevel(let value):
      try container.encode(value)
    case .withKeyAndLevel(let value):
      try container.encode(value)
    }
  }

  public struct WithLevel: Codable, Sendable {
    public var level: OpenRouterProviderRoutingListRef.WithLevel.Level

    public init(
      level: OpenRouterProviderRoutingListRef.WithLevel.Level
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

  public struct WithKeyAndLevel: Codable, Sendable {
    public var key: String
    public var level: OpenRouterProviderRoutingListRef.WithKeyAndLevel.Level

    public init(
      key: String,
      level: OpenRouterProviderRoutingListRef.WithKeyAndLevel.Level
    ) {
      self.key = key
      self.level = level
    }

    enum CodingKeys: String, CodingKey {
      case key
      case level
    }

    public enum Level: String, Codable, Hashable, Sendable {
      case model = "model"
    }
  }
}
