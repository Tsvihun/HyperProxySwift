//
//  OpenAIBetaVideoReferenceParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIBetaVideoReferenceParam: Codable, Sendable {
  case betaClientVideoReferenceParam(OpenAIBetaClientVideoReferenceParam)
  case betaHostedVideoReferenceParam(OpenAIBetaHostedVideoReferenceParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIBetaClientVideoReferenceParam.self) {
      self = .betaClientVideoReferenceParam(value)
      return
    }
    self = .betaHostedVideoReferenceParam(
      try container.decode(OpenAIBetaHostedVideoReferenceParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaClientVideoReferenceParam(let value):
      try container.encode(value)
    case .betaHostedVideoReferenceParam(let value):
      try container.encode(value)
    }
  }
}
