//
//  PerplexityFileSearchCallError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityFileSearchCallError: Codable, Sendable {
  public var message: String
  public var namespace: String
  public var reason: String?
  public var kind: String

  public init(
    message: String,
    namespace: String,
    kind: String,
    reason: String? = nil
  ) {
    self.message = message
    self.namespace = namespace
    self.reason = reason
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case message
    case namespace
    case reason
    case kind = "type"
  }
}
