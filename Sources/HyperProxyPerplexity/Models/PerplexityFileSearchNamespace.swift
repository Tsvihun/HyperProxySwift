//
//  PerplexityFileSearchNamespace.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityFileSearchNamespace: Codable, Sendable {
  case string(String)
  case fileSearchNamespaceObject(PerplexityFileSearchNamespaceObject)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(String.self) {
      self = .string(value)
      return
    }
    self = .fileSearchNamespaceObject(
      try container.decode(PerplexityFileSearchNamespaceObject.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .string(let value):
      try container.encode(value)
    case .fileSearchNamespaceObject(let value):
      try container.encode(value)
    }
  }
}

extension PerplexityFileSearchNamespace: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
