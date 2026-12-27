//
//  AnthropicBetaOrgClaudeTagBundlesDomainsUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrgClaudeTagBundlesDomainsUpdateRequest: Codable, Sendable {
  public var action: AnthropicBetaClaudeTagBundleDomainActionParam?
  public var match: AnthropicBetaClaudeTagBundleDomainMatchUpdateParam?

  public init(
    action: AnthropicBetaClaudeTagBundleDomainActionParam? = nil,
    match: AnthropicBetaClaudeTagBundleDomainMatchUpdateParam? = nil
  ) {
    self.action = action
    self.match = match
  }

  enum CodingKeys: String, CodingKey {
    case action
    case match
  }
}
