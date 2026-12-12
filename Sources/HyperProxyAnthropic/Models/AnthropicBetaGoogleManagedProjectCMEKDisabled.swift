//
//  AnthropicBetaGoogleManagedProjectCMEKDisabled.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedProjectCMEKDisabled: Codable, Sendable {
  public var retiredKeys: [AnthropicBetaGoogleManagedProjectRetiredKey]
  public var kind: AnthropicBetaGoogleManagedProjectCMEKDisabled.Kind

  public init(
    retiredKeys: [AnthropicBetaGoogleManagedProjectRetiredKey],
    kind: AnthropicBetaGoogleManagedProjectCMEKDisabled.Kind
  ) {
    self.retiredKeys = retiredKeys
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case retiredKeys = "retired_keys"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case disabled = "disabled"
  }
}
