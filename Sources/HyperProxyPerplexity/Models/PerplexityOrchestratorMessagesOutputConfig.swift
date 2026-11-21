//
//  PerplexityOrchestratorMessagesOutputConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesOutputConfig: Codable, Sendable {
  public var effort: PerplexityOrchestratorMessagesOutputConfig.Effort?
  public var format: PerplexityOrchestratorMessagesOutputConfigFormat?
  public var taskBudget: HyperProxyJSONValue?

  public init(
    effort: PerplexityOrchestratorMessagesOutputConfig.Effort? = nil,
    format: PerplexityOrchestratorMessagesOutputConfigFormat? = nil,
    taskBudget: HyperProxyJSONValue? = nil
  ) {
    self.effort = effort
    self.format = format
    self.taskBudget = taskBudget
  }

  enum CodingKeys: String, CodingKey {
    case effort
    case format
    case taskBudget = "task_budget"
  }

  public enum Effort: String, Codable, Hashable, Sendable {
    case low = "low"
    case medium = "medium"
    case high = "high"
    case xhigh = "xhigh"
    case max = "max"
  }
}
