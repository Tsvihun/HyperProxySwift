//
//  AnthropicTagCredentialGCPAccountKeyAuth.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicTagCredentialGCPAccountKeyAuth: Codable, Sendable {
  public var scope: String
  public var subject: String?
  public var kind: AnthropicTagCredentialGCPAccountKeyAuth.Kind

  public init(
    scope: String,
    kind: AnthropicTagCredentialGCPAccountKeyAuth.Kind,
    subject: String? = nil
  ) {
    self.scope = scope
    self.subject = subject
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case scope
    case subject
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case gcpServiceAccountKey = "gcp_service_account_key"
  }
}
