//
//  ElevenLabsTicketCustomFieldOptionResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTicketCustomFieldOptionResponse: Codable, Sendable {
  public var archivedAtUnixSecs: Int?
  public var id: String
  public var label: String

  public init(
    archivedAtUnixSecs: Int?,
    id: String,
    label: String
  ) {
    self.archivedAtUnixSecs = archivedAtUnixSecs
    self.id = id
    self.label = label
  }

  enum CodingKeys: String, CodingKey {
    case archivedAtUnixSecs = "archived_at_unix_secs"
    case id
    case label
  }
}
