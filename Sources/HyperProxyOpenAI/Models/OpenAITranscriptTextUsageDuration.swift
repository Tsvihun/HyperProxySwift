//
//  OpenAITranscriptTextUsageDuration.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAITranscriptTextUsageDuration: Codable, Sendable {
  public var seconds: Double
  public var kind: OpenAITranscriptTextUsageDuration.Kind

  public init(
    seconds: Double,
    kind: OpenAITranscriptTextUsageDuration.Kind = .duration
  ) {
    self.seconds = seconds
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case seconds
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case duration = "duration"
  }
}
