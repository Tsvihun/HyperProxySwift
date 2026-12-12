//
//  AnthropicBetaGoogleManagedProjectCMEKEnabledParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedProjectCMEKEnabledParams: Codable, Sendable {
  public var externalKeyIds: [String: String?]?
  public var kind: AnthropicBetaGoogleManagedProjectCMEKEnabledParams.Kind

  public init(
    kind: AnthropicBetaGoogleManagedProjectCMEKEnabledParams.Kind,
    externalKeyIds: [String: String?]? = nil
  ) {
    self.externalKeyIds = externalKeyIds
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case externalKeyIds = "external_key_ids"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case enabled = "enabled"
  }
}
