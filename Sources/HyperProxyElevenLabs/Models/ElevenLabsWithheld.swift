//
//  ElevenLabsWithheld.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWithheld: Codable, Sendable {
  public var withheld: ElevenLabsWithheld.Withheld

  public init(
    withheld: ElevenLabsWithheld.Withheld = .booleanTrue
  ) {
    self.withheld = withheld
  }

  enum CodingKeys: String, CodingKey {
    case withheld
  }

  public enum Withheld: Codable, Sendable {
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
        debugDescription: "Expected a documented ElevenLabsWithheld.Withheld value."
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
