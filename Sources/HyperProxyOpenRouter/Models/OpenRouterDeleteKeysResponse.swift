//
//  OpenRouterDeleteKeysResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDeleteKeysResponse: Codable, Sendable {
  public var deleted: OpenRouterDeleteKeysResponse.Deleted
  public var propagationSeconds: OpenRouterDeleteKeysResponse.PropagationSeconds

  public init(
    propagationSeconds: OpenRouterDeleteKeysResponse.PropagationSeconds,
    deleted: OpenRouterDeleteKeysResponse.Deleted = .booleanTrue
  ) {
    self.deleted = deleted
    self.propagationSeconds = propagationSeconds
  }

  enum CodingKeys: String, CodingKey {
    case deleted
    case propagationSeconds = "propagation_seconds"
  }

  public enum Deleted: Codable, Sendable {
    case booleanTrue

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        switch value {
        case true:
          self = .booleanTrue
          return
        default:
          break
        }
      }
      throw DecodingError.dataCorruptedError(
        in: container,
        debugDescription: "Expected a documented OpenRouterDeleteKeysResponse.Deleted value."
      )
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .booleanTrue:
        try container.encode(true)
      }
    }
  }

  public enum PropagationSeconds: Int, Codable, Hashable, Sendable {
    case value300 = 300
  }
}
