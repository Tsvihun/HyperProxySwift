//
//  ElevenLabsCreateTicketCustomFieldDefinitionRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsCreateTicketCustomFieldDefinitionRequest: Codable, Sendable {
  case createTextTicketCustomFieldRequest(ElevenLabsCreateTextTicketCustomFieldRequest)
  case createSelectTicketCustomFieldRequest(ElevenLabsCreateSelectTicketCustomFieldRequest)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(ElevenLabsCreateTextTicketCustomFieldRequest.self) {
      self = .createTextTicketCustomFieldRequest(value)
      return
    }
    self = .createSelectTicketCustomFieldRequest(
      try container.decode(ElevenLabsCreateSelectTicketCustomFieldRequest.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .createTextTicketCustomFieldRequest(let value):
      try container.encode(value)
    case .createSelectTicketCustomFieldRequest(let value):
      try container.encode(value)
    }
  }
}
