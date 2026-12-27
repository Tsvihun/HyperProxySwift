//
//  OpenRouterPersistentReasoning.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterPersistentReasoning: Codable, Sendable {
  public var deadline: OpenRouterPersistentReasoning.Deadline

  public init(
    deadline: OpenRouterPersistentReasoning.Deadline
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
