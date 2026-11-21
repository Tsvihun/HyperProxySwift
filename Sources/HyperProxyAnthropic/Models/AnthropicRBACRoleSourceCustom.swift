//
//  AnthropicRBACRoleSourceCustom.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicRBACRoleSourceCustom: Codable, Sendable {
  public var kind: AnthropicRBACRoleSourceCustom.Kind

  public init(
    kind: AnthropicRBACRoleSourceCustom.Kind
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case custom = "custom"
  }
}
