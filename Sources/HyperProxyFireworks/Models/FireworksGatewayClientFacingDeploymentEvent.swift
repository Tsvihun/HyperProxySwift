//
//  FireworksGatewayClientFacingDeploymentEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayClientFacingDeploymentEvent: Codable, Sendable {
  public var createdAt: String?
  public var createdAtTime: String?
  public var details: [String: String]?
  public var eventType: String?
  public var summary: String?

  public init(
    createdAt: String? = nil,
    createdAtTime: String? = nil,
    details: [String: String]? = nil,
    eventType: String? = nil,
    summary: String? = nil
  ) {
    self.createdAt = createdAt
    self.createdAtTime = createdAtTime
    self.details = details
    self.eventType = eventType
    self.summary = summary
  }

  enum CodingKeys: String, CodingKey {
    case createdAt
    case createdAtTime
    case details
    case eventType
    case summary
  }
}
