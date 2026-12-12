//
//  OpenAIBetaInputAudioParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIBetaInputAudioParam: Codable, Sendable {
  case betaInputAudioUrlParam(OpenAIBetaInputAudioUrlParam)
  case betaInputAudioFileParam(OpenAIBetaInputAudioFileParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIBetaInputAudioUrlParam.self) {
      self = .betaInputAudioUrlParam(value)
      return
    }
    self = .betaInputAudioFileParam(try container.decode(OpenAIBetaInputAudioFileParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaInputAudioUrlParam(let value):
      try container.encode(value)
    case .betaInputAudioFileParam(let value):
      try container.encode(value)
    }
  }
}
