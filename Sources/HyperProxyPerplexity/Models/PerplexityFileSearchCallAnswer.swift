//
//  PerplexityFileSearchCallAnswer.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityFileSearchCallAnswer: Codable, Sendable {
  public var answer: [String: HyperProxyJSONValue]
  public var namespace: String

  public init(
    answer: [String: HyperProxyJSONValue],
    namespace: String
  ) {
    self.answer = answer
    self.namespace = namespace
  }

  enum CodingKeys: String, CodingKey {
    case answer
    case namespace
  }
}
