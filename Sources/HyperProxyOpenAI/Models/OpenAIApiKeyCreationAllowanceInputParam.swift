//
//  OpenAIApiKeyCreationAllowanceInputParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIApiKeyCreationAllowanceInputParam: Codable, Sendable {
  public var allowed: Bool

  public init(
    allowed: Bool
  ) {
    self.allowed = allowed
  }

  enum CodingKeys: String, CodingKey {
    case allowed
  }
}
