//
//  OpenAIOrganizationCreateEndpointBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIOrganizationCreateEndpointBody: Codable, Sendable {
  public var eventTypes: [String]
  public var name: String
  public var url: String

  public init(
    eventTypes: [String],
    name: String,
    url: String
  ) {
    self.eventTypes = eventTypes
    self.name = name
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case eventTypes = "event_types"
    case name
    case url
  }
}
