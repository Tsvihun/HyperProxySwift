//
//  OpenRouterSpeechModelResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterSpeechModelResponse: Codable, Sendable {
  public var created: Int
  public var description: String
  public var endpoints: [OpenRouterSpeechModelEndpoint]
  public var id: String
  public var inputModalities: [OpenRouterSpeechInputModality]
  public var name: String
  public var outputModalities: [OpenRouterSpeechOutputModality]

  public init(
    created: Int,
    description: String,
    endpoints: [OpenRouterSpeechModelEndpoint],
    id: String,
    inputModalities: [OpenRouterSpeechInputModality],
    name: String,
    outputModalities: [OpenRouterSpeechOutputModality]
  ) {
    self.created = created
    self.description = description
    self.endpoints = endpoints
    self.id = id
    self.inputModalities = inputModalities
    self.name = name
    self.outputModalities = outputModalities
  }

  enum CodingKeys: String, CodingKey {
    case created
    case description
    case endpoints
    case id
    case inputModalities = "input_modalities"
    case name
    case outputModalities = "output_modalities"
  }
}
