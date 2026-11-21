//
//  OpenRouterSpeechReferenceCount.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterSpeechReferenceCount: Codable, Sendable {
  public var max: Int?
  public var min: Int
  public var kind: OpenRouterSpeechReferenceCount.Kind

  public init(
    min: Int,
    kind: OpenRouterSpeechReferenceCount.Kind,
    max: Int? = nil
  ) {
    self.max = max
    self.min = min
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case max
    case min
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case integer = "integer"
  }
}
