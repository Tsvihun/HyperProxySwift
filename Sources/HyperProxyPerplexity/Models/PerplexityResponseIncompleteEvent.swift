//
//  PerplexityResponseIncompleteEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityResponseIncompleteEvent: Codable, Sendable {
  public var response: PerplexityResponsesResponse
  public var sequenceNumber: Int64
  public var kind: PerplexityResponseIncompleteEvent.Kind

  public init(
    response: PerplexityResponsesResponse,
    sequenceNumber: Int64,
    kind: PerplexityResponseIncompleteEvent.Kind
  ) {
    self.response = response
    self.sequenceNumber = sequenceNumber
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case response
    case sequenceNumber = "sequence_number"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case responseIncomplete = "response.incomplete"
  }
}
