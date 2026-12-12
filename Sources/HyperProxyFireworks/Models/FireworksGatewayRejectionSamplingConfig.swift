//
//  FireworksGatewayRejectionSamplingConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayRejectionSamplingConfig: Codable, Sendable {
  public var keepPerPrompt: Int?
  public var minScore: Double?
  public var samplesPerPrompt: Int?

  public init(
    keepPerPrompt: Int? = nil,
    minScore: Double? = nil,
    samplesPerPrompt: Int? = nil
  ) {
    self.keepPerPrompt = keepPerPrompt
    self.minScore = minScore
    self.samplesPerPrompt = samplesPerPrompt
  }

  enum CodingKeys: String, CodingKey {
    case keepPerPrompt
    case minScore
    case samplesPerPrompt
  }
}
