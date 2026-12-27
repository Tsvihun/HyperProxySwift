//
//  OpenRouterDeleteApiKeyTagResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDeleteApiKeyTagResponse: Codable, Sendable {
  public var deleted: OpenRouterDeleteApiKeyTagResponse.Deleted
  public var removedFromKeyCount: Int

  public init(
    removedFromKeyCount: Int,
    deleted: OpenRouterDeleteApiKeyTagResponse.Deleted = .booleanTrue
  ) {
    self.deleted = deleted
    self.removedFromKeyCount = removedFromKeyCount
  }

  enum CodingKeys: String, CodingKey {
    case deleted
    case removedFromKeyCount = "removed_from_key_count"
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
        debugDescription: "Expected a documented OpenRouterDeleteApiKeyTagResponse.Deleted value."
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
}
