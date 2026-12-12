//
//  PerplexityMonitorAgentTargetRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorAgentTargetRequest: Codable, Sendable {
  public var effort: String?
  public var filters: PerplexityMonitorAgentFiltersRequest?
  public var input: String
  public var profile: PerplexityMonitorAgentProfileReference?
  public var kind: PerplexityMonitorAgentTargetRequest.Kind

  public init(
    input: String,
    kind: PerplexityMonitorAgentTargetRequest.Kind,
    effort: String? = nil,
    filters: PerplexityMonitorAgentFiltersRequest? = nil,
    profile: PerplexityMonitorAgentProfileReference? = nil
  ) {
    self.effort = effort
    self.filters = filters
    self.input = input
    self.profile = profile
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case effort
    case filters
    case input
    case profile
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agent = "agent"
  }
}
