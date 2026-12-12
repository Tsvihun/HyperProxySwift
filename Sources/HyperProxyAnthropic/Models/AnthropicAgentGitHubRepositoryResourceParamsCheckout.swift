//
//  AnthropicAgentGitHubRepositoryResourceParamsCheckout.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentGitHubRepositoryResourceParamsCheckout: Codable, Sendable {
  case branchCheckoutParam(AnthropicAgentBranchCheckoutParam)
  case commitCheckoutParam(AnthropicAgentCommitCheckoutParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentBranchCheckoutParam.self) {
      self = .branchCheckoutParam(value)
      return
    }
    self = .commitCheckoutParam(
      try container.decode(AnthropicAgentCommitCheckoutParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .branchCheckoutParam(let value):
      try container.encode(value)
    case .commitCheckoutParam(let value):
      try container.encode(value)
    }
  }
}
