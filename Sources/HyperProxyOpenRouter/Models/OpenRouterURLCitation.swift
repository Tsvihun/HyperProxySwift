//
//  OpenRouterURLCitation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterURLCitation: Codable, Sendable {
  public var content: String?
  public var endIndex: Int
  public var startIndex: Int
  public var title: String
  public var kind: OpenRouterURLCitation.Kind
  public var uncited: OpenRouterURLCitation.Uncited?
  public var url: String

  public init(
    endIndex: Int,
    startIndex: Int,
    title: String,
    kind: OpenRouterURLCitation.Kind,
    url: String,
    content: String? = nil,
    uncited: OpenRouterURLCitation.Uncited? = nil
  ) {
    self.content = content
    self.endIndex = endIndex
    self.startIndex = startIndex
    self.title = title
    self.kind = kind
    self.uncited = uncited
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case content
    case endIndex = "end_index"
    case startIndex = "start_index"
    case title
    case kind = "type"
    case uncited
    case url
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case urlCitation = "url_citation"
  }

  public enum Uncited: Codable, Sendable {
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
        debugDescription: "Expected a documented OpenRouterURLCitation.Uncited value."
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
