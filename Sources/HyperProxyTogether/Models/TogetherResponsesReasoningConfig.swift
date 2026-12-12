//
//  TogetherResponsesReasoningConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherResponsesReasoningConfig: Codable, Sendable {
  public var effort: TogetherResponsesReasoningConfig.Effort?
  public var summary: TogetherResponsesReasoningConfig.Summary?

  public init(
    effort: TogetherResponsesReasoningConfig.Effort? = nil,
    summary: TogetherResponsesReasoningConfig.Summary? = nil
  ) {
    self.effort = effort
    self.summary = summary
  }

  enum CodingKeys: String, CodingKey {
    case effort
    case summary
  }

  public enum Effort: String, Codable, Hashable, Sendable {
    case none = "none"
    case minimal = "minimal"
    case low = "low"
    case medium = "medium"
    case high = "high"
    case xhigh = "xhigh"
    case max = "max"
  }

  public enum Summary: String, Codable, Hashable, Sendable {
    case auto = "auto"
    case concise = "concise"
    case detailed = "detailed"
  }
}
