//
//  OpenRouterApiKeyTag.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterApiKeyTag: Codable, Sendable {
  public var allowedValues: [String]
  public var isValuesLocked: Bool
  public var key: String

  public init(
    allowedValues: [String],
    isValuesLocked: Bool,
    key: String
  ) {
    self.allowedValues = allowedValues
    self.isValuesLocked = isValuesLocked
    self.key = key
  }

  enum CodingKeys: String, CodingKey {
    case allowedValues = "allowed_values"
    case isValuesLocked = "is_values_locked"
    case key
  }
}
