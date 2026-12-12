//
//  OpenAIBetaReturnedInputAudioFormat.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaReturnedInputAudioFormat: Codable, Sendable {
  public var sampleRate: Int?
  public var kind: String

  public init(
    kind: String,
    sampleRate: Int? = nil
  ) {
    self.sampleRate = sampleRate
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case sampleRate = "sample_rate"
    case kind = "type"
  }
}
