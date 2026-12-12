//
//  OpenAIBetaPersistentReasoningParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaPersistentReasoningParam: Codable, Sendable {
  public var deadline: OpenAIBetaPersistentReasoningParam.Deadline

  public init(
    deadline: OpenAIBetaPersistentReasoningParam.Deadline
  ) {
    self.deadline = deadline
  }

  enum CodingKeys: String, CodingKey {
    case deadline
  }

  public enum Deadline: String, Codable, Hashable, Sendable {
    case value24h = "24h"
  }
}
