//
//  GeminiEnvVar.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiEnvVar: Codable, Sendable {
  public var credential: String?
  public var value: String?

  public init(
    credential: String? = nil,
    value: String? = nil
  ) {
    self.credential = credential
    self.value = value
  }

  enum CodingKeys: String, CodingKey {
    case credential
    case value
  }
}
