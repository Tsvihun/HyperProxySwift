//
//  PerplexityResponseSandboxCreatedEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityResponseSandboxCreatedEvent: Codable, Sendable {
  public var containerId: String
  public var domain: String
  public var sequenceNumber: Int64
  public var kind: PerplexityEventType

  public init(
    containerId: String,
    domain: String,
    sequenceNumber: Int64,
    kind: PerplexityEventType
  ) {
    self.containerId = containerId
    self.domain = domain
    self.sequenceNumber = sequenceNumber
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case containerId = "container_id"
    case domain
    case sequenceNumber = "sequence_number"
    case kind = "type"
  }
}
