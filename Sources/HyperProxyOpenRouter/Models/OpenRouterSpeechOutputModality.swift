//
//  OpenRouterSpeechOutputModality.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterSpeechOutputModality: Codable, Sendable {
  public var languages: [String]?
  public var supportedParameters: OpenRouterSpeechSupportedParameters
  public var kind: OpenRouterSpeechOutputModality.Kind

  public init(
    supportedParameters: OpenRouterSpeechSupportedParameters,
    kind: OpenRouterSpeechOutputModality.Kind,
    languages: [String]? = nil
  ) {
    self.languages = languages
    self.supportedParameters = supportedParameters
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case languages
    case supportedParameters = "supported_parameters"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case speech = "speech"
  }
}
