//
//  PerplexityMonitorPageTargetRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorPageTargetRequest: Codable, Sendable {
  public var judge: PerplexityMonitorJudgeRequest?
  public var kind: PerplexityMonitorPageTargetRequest.Kind
  public var url: String

  public init(
    kind: PerplexityMonitorPageTargetRequest.Kind,
    url: String,
    judge: PerplexityMonitorJudgeRequest? = nil
  ) {
    self.judge = judge
    self.kind = kind
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case judge
    case kind = "type"
    case url
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case page = "page"
  }
}
