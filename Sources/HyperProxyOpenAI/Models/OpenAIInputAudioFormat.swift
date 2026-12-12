//
//  OpenAIInputAudioFormat.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIInputAudioFormat: Codable, Sendable {
  case encodedAudioFormatParam(OpenAIEncodedAudioFormatParam)
  case rawAudioFormatParam(OpenAIRawAudioFormatParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIEncodedAudioFormatParam.self) {
      self = .encodedAudioFormatParam(value)
      return
    }
    self = .rawAudioFormatParam(try container.decode(OpenAIRawAudioFormatParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .encodedAudioFormatParam(let value):
      try container.encode(value)
    case .rawAudioFormatParam(let value):
      try container.encode(value)
    }
  }
}
