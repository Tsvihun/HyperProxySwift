//
//  AnthropicTagCredentialGCPAccountKeyAuthUpdateParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicTagCredentialGCPAccountKeyAuthUpdateParam: Codable,
  Sendable
{
  public var key: String?
  public var scope: String?
  public var subject: String?
  public var kind: AnthropicTagCredentialGCPAccountKeyAuthUpdateParam.Kind

  public init(
    kind: AnthropicTagCredentialGCPAccountKeyAuthUpdateParam.Kind,
    key: String? = nil,
    scope: String? = nil,
    subject: String? = nil
  ) {
    self.key = key
    self.scope = scope
    self.subject = subject
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case key
    case scope
    case subject
    case kind = "type"
  }

  public enum Kind: String,
    Codable, Hashable, Sendable
  {
    case gcpServiceAccountKey = "gcp_service_account_key"
  }
}
