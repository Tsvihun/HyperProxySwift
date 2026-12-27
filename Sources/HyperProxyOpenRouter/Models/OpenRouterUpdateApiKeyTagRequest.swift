//
//  OpenRouterUpdateApiKeyTagRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterUpdateApiKeyTagRequest: Codable, Sendable {
  public var allowedValues: [String]?
  public var isValuesLocked: Bool?

  public init(
    allowedValues: [String]? = nil,
    isValuesLocked: Bool? = nil
  ) {
    self.allowedValues = allowedValues
    self.isValuesLocked = isValuesLocked
  }

  enum CodingKeys: String, CodingKey {
    case allowedValues = "allowed_values"
    case isValuesLocked = "is_values_locked"
  }
}
