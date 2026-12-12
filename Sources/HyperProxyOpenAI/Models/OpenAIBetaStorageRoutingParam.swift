//
//  OpenAIBetaStorageRoutingParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaStorageRoutingParam: Codable, Sendable {
  public var routingKey: String?

  public init(
    routingKey: String? = nil
  ) {
    self.routingKey = routingKey
  }

  enum CodingKeys: String, CodingKey {
    case routingKey = "routing_key"
  }
}
