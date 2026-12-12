//
//  FireworksGatewayThinkingTraceHistoryModeOption.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayThinkingTraceHistoryModeOption: Codable, Sendable {
  public var defaultValue: Bool?
  public var mode: FireworksGatewayThinkingTraceHistoryMode?
  public var unrollsMultiTurn: Bool?

  public init(
    defaultValue: Bool? = nil,
    mode: FireworksGatewayThinkingTraceHistoryMode? = nil,
    unrollsMultiTurn: Bool? = nil
  ) {
    self.defaultValue = defaultValue
    self.mode = mode
    self.unrollsMultiTurn = unrollsMultiTurn
  }

  enum CodingKeys: String, CodingKey {
    case defaultValue = "default"
    case mode
    case unrollsMultiTurn
  }
}
