//
//  FireworksGatewayNexusUltrafastWindow.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayNexusUltrafastWindow: Codable, Sendable {
  public var endTime: String?
  public var source: FireworksGatewayNexusUltrafastWindowSource?
  public var sourceId: String?
  public var startTime: String?
  public var windowId: String?

  public init(
    endTime: String? = nil,
    source: FireworksGatewayNexusUltrafastWindowSource? = nil,
    sourceId: String? = nil,
    startTime: String? = nil,
    windowId: String? = nil
  ) {
    self.endTime = endTime
    self.source = source
    self.sourceId = sourceId
    self.startTime = startTime
    self.windowId = windowId
  }

  enum CodingKeys: String, CodingKey {
    case endTime
    case source
    case sourceId
    case startTime
    case windowId
  }
}
