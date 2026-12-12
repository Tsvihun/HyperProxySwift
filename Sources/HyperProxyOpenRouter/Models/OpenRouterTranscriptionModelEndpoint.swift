//
//  OpenRouterTranscriptionModelEndpoint.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterTranscriptionModelEndpoint: Codable, Sendable {
  public var inputModalities: [OpenRouterModelInputModalityV2]
  public var outputModalities: [OpenRouterModelOutputModalityV2]
  public var providerName: String
  public var providerSlug: String

  public init(
    inputModalities: [OpenRouterModelInputModalityV2],
    outputModalities: [OpenRouterModelOutputModalityV2],
    providerName: String,
    providerSlug: String
  ) {
    self.inputModalities = inputModalities
    self.outputModalities = outputModalities
    self.providerName = providerName
    self.providerSlug = providerSlug
  }

  enum CodingKeys: String, CodingKey {
    case inputModalities = "input_modalities"
    case outputModalities = "output_modalities"
    case providerName = "provider_name"
    case providerSlug = "provider_slug"
  }
}
