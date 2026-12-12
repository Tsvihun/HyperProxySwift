//
//  OpenAIInputAudioParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIInputAudioParam: Codable, Sendable {
  case inputAudioUrlParam(OpenAIInputAudioUrlParam)
  case inputAudioFileParam(OpenAIInputAudioFileParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIInputAudioUrlParam.self) {
      self = .inputAudioUrlParam(value)
      return
    }
    self = .inputAudioFileParam(try container.decode(OpenAIInputAudioFileParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .inputAudioUrlParam(let value):
      try container.encode(value)
    case .inputAudioFileParam(let value):
      try container.encode(value)
    }
  }
}
