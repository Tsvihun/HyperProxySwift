//
//  AnthropicBetaOrgClaudeTagBundlesCredentialsUpdateParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrgClaudeTagBundlesCredentialsUpdateParams: Codable,
  Sendable
{
  public var bundleId: String
  public var credentialId: String

  public init(
    bundleId: String,
    credentialId: String
  ) {
    self.bundleId = bundleId
    self.credentialId = credentialId
  }

  enum CodingKeys: String, CodingKey {
    case bundleId = "bundle_id"
    case credentialId = "credential_id"
  }
}
