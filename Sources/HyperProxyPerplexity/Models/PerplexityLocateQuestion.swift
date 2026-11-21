//
//  PerplexityLocateQuestion.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityLocateQuestion: Codable, Sendable {
  public var instructions: String
  public var kind: PerplexityLocateQuestion.Kind

  public init(
    instructions: String,
    kind: PerplexityLocateQuestion.Kind
  ) {
    self.instructions = instructions
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case instructions
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case locate = "locate"
  }
}
