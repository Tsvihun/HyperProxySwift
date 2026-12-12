//
//  ElevenLabsAllowedValues.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAllowedValues: Codable, Sendable {
  public var dynamicVariable: String
  public var skipIfMissing: Bool?

  public init(
    dynamicVariable: String,
    skipIfMissing: Bool? = nil
  ) {
    self.dynamicVariable = dynamicVariable
    self.skipIfMissing = skipIfMissing
  }

  enum CodingKeys: String, CodingKey {
    case dynamicVariable = "dynamic_variable"
    case skipIfMissing = "skip_if_missing"
  }
}
