//
//  FireworksGatewayTokenCeiling.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayTokenCeiling: Codable, Sendable {
  public var cachedInputTpm: String?
  public var guaranteed: Bool?
  public var inputTpm: String?
  public var outputTpm: String?
  public var uncachedInputTpm: String?

  public init(
    cachedInputTpm: String? = nil,
    guaranteed: Bool? = nil,
    inputTpm: String? = nil,
    outputTpm: String? = nil,
    uncachedInputTpm: String? = nil
  ) {
    self.cachedInputTpm = cachedInputTpm
    self.guaranteed = guaranteed
    self.inputTpm = inputTpm
    self.outputTpm = outputTpm
    self.uncachedInputTpm = uncachedInputTpm
  }

  enum CodingKeys: String, CodingKey {
    case cachedInputTpm
    case guaranteed
    case inputTpm
    case outputTpm
    case uncachedInputTpm
  }
}
