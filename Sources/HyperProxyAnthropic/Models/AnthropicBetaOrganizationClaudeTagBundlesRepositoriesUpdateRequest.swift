//
//  AnthropicBetaOrganizationClaudeTagBundlesRepositoriesUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrganizationClaudeTagBundlesRepositoriesUpdateRequest: Codable, Sendable
{
  public var repositories: [String]?

  public init(
    repositories: [String]? = nil
  ) {
    self.repositories = repositories
  }

  enum CodingKeys: String, CodingKey {
    case repositories
  }
}
