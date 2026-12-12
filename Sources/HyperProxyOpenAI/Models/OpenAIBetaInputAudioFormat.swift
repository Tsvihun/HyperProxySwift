//
//  OpenAIBetaInputAudioFormat.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIBetaInputAudioFormat: Codable, Sendable {
  case betaEncodedAudioFormatParam(OpenAIBetaEncodedAudioFormatParam)
  case betaRawAudioFormatParam(OpenAIBetaRawAudioFormatParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIBetaEncodedAudioFormatParam.self) {
      self = .betaEncodedAudioFormatParam(value)
      return
    }
    self = .betaRawAudioFormatParam(try container.decode(OpenAIBetaRawAudioFormatParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaEncodedAudioFormatParam(let value):
      try container.encode(value)
    case .betaRawAudioFormatParam(let value):
      try container.encode(value)
    }
  }
}
