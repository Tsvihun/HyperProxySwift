//
//  AnthropicBetaClaudeTagBundleDomainMatch.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaClaudeTagBundleDomainMatch: Codable, Sendable {
  public var condition: String?
  public var hosts: [String]
  public var methods: [AnthropicBetaClaudeTagBundleDomainMethod]?
  public var pathPatterns: [String]?
  public var ports: [Int]?

  public init(
    hosts: [String],
    condition: String? = nil,
    methods: [AnthropicBetaClaudeTagBundleDomainMethod]? = nil,
    pathPatterns: [String]? = nil,
    ports: [Int]? = nil
  ) {
    self.condition = condition
    self.hosts = hosts
    self.methods = methods
    self.pathPatterns = pathPatterns
    self.ports = ports
  }

  enum CodingKeys: String, CodingKey {
    case condition
    case hosts
    case methods
    case pathPatterns = "path_patterns"
    case ports
  }
}
