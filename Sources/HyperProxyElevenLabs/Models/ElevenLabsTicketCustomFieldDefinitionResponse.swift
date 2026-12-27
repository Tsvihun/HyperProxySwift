//
//  ElevenLabsTicketCustomFieldDefinitionResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTicketCustomFieldDefinitionResponse: Codable, Sendable {
  public var archivedAtUnixSecs: Int?
  public var id: String
  public var label: String
  public var options: [ElevenLabsTicketCustomFieldOptionResponse]
  public var revision: Int
  public var kind: ElevenLabsTicketCustomFieldType

  public init(
    archivedAtUnixSecs: Int?,
    id: String,
    label: String,
    options: [ElevenLabsTicketCustomFieldOptionResponse],
    revision: Int,
    kind: ElevenLabsTicketCustomFieldType
  ) {
    self.archivedAtUnixSecs = archivedAtUnixSecs
    self.id = id
    self.label = label
    self.options = options
    self.revision = revision
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case archivedAtUnixSecs = "archived_at_unix_secs"
    case id
    case label
    case options
    case revision
    case kind = "type"
  }
}
