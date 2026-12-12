//
//  OpenAIBetaWebSearchResult.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIBetaWebSearchResult: Codable, Sendable {
  case textResult(OpenAIBetaWebSearchResult.TextResult)
  case betaWebSearchImageResult(OpenAIBetaWebSearchImageResult)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIBetaWebSearchResult.TextResult.self) {
      self = .textResult(value)
      return
    }
    self = .betaWebSearchImageResult(try container.decode(OpenAIBetaWebSearchImageResult.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .textResult(let value):
      try container.encode(value)
    case .betaWebSearchImageResult(let value):
      try container.encode(value)
    }
  }

  public struct TextResult: Codable, Sendable {
    public var snippet: String?
    public var title: String?
    public var kind: OpenAITextResultKind
    public var url: String?

    public init(
      kind: OpenAITextResultKind = .textResult,
      snippet: String? = nil,
      title: String? = nil,
      url: String? = nil
    ) {
      self.snippet = snippet
      self.title = title
      self.kind = kind
      self.url = url
    }

    enum CodingKeys: String, CodingKey {
      case snippet
      case title
      case kind = "type"
      case url
    }
  }
}
