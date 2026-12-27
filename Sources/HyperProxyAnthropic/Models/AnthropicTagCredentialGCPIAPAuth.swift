//
//  AnthropicTagCredentialGCPIAPAuth.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicTagCredentialGCPIAPAuth: Codable, Sendable {
  public var kind: AnthropicTagCredentialGCPIAPAuth.Kind

  public init(
    kind: AnthropicTagCredentialGCPIAPAuth.Kind
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case gcpIap = "gcp_iap"
  }
}
