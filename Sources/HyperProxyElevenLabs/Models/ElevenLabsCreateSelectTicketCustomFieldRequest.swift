//
//  ElevenLabsCreateSelectTicketCustomFieldRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCreateSelectTicketCustomFieldRequest: Codable, Sendable {
  public var label: String
  public var options: [String]
  public var kind: ElevenLabsCreateSelectTicketCustomFieldRequest.Kind

  public init(
    label: String,
    options: [String],
    kind: ElevenLabsCreateSelectTicketCustomFieldRequest.Kind = .singleSelect
  ) {
    self.label = label
    self.options = options
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case label
    case options
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case singleSelect = "single_select"
  }
}
