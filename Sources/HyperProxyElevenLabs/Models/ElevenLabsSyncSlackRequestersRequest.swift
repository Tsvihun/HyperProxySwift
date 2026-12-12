//
//  ElevenLabsSyncSlackRequestersRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSyncSlackRequestersRequest: Codable, Sendable {
  public var integrationConnectionId: String

  public init(
    integrationConnectionId: String
  ) {
    self.integrationConnectionId = integrationConnectionId
  }

  enum CodingKeys: String, CodingKey {
    case integrationConnectionId = "integration_connection_id"
  }
}
