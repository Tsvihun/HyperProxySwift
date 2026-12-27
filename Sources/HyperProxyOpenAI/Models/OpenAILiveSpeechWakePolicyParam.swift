//
//  OpenAILiveSpeechWakePolicyParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAILiveSpeechWakePolicyParam: Codable, Sendable {
  public var kind: OpenAILiveSpeechWakePolicyParam.Kind
  public var vadThreshold: Double?

  public init(
    kind: OpenAILiveSpeechWakePolicyParam.Kind = .speech,
    vadThreshold: Double? = nil
  ) {
    self.kind = kind
    self.vadThreshold = vadThreshold
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
    case vadThreshold = "vad_threshold"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case speech = "speech"
  }
}
