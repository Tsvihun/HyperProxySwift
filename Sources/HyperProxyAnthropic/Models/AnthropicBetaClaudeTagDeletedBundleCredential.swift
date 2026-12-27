//
//  AnthropicBetaClaudeTagDeletedBundleCredential.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaClaudeTagDeletedBundleCredential: Codable, Sendable {
  public var bundleCredentialId: String
  public var kind: AnthropicBetaClaudeTagDeletedBundleCredential.Kind

  public init(
    bundleCredentialId: String,
    kind: AnthropicBetaClaudeTagDeletedBundleCredential.Kind
  ) {
    self.bundleCredentialId = bundleCredentialId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case bundleCredentialId = "bundle_credential_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case bundleCredentialDeleted = "bundle_credential_deleted"
  }
}
