//
//  AnthropicBetaOrgClaudeTagBundlesDomainsDeleteParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrgClaudeTagBundlesDomainsDeleteParameters: Codable, Sendable {
  public var bundleId: String
  public var domainId: String

  public init(
    bundleId: String,
    domainId: String
  ) {
    self.bundleId = bundleId
    self.domainId = domainId
  }

  enum CodingKeys: String, CodingKey {
    case bundleId = "bundle_id"
    case domainId = "domain_id"
  }
}
