//
//  OpenAIBetaRawAudioFormatParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaRawAudioFormatParam: Codable, Sendable {
  public var sampleRate: Int
  public var kind: OpenAIBetaRawAudioFormatType

  public init(
    sampleRate: Int,
    kind: OpenAIBetaRawAudioFormatType
  ) {
    self.sampleRate = sampleRate
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case sampleRate = "sample_rate"
    case kind = "type"
  }
}
