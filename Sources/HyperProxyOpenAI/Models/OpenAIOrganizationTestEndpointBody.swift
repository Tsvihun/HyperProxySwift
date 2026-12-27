//
//  OpenAIOrganizationTestEndpointBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIOrganizationTestEndpointBody: Codable, Sendable {
  public var eventType: String

  public init(
    eventType: String
  ) {
    self.eventType = eventType
  }

  enum CodingKeys: String, CodingKey {
    case eventType = "event_type"
  }
}
