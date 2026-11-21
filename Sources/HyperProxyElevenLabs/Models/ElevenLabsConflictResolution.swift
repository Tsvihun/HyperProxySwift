//
//  ElevenLabsConflictResolution.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsConflictResolution: Codable, Sendable {
  public var choice: ElevenLabsConflictResolutionChoice
  public var conflictId: String
  public var customValue: String?

  public init(
    choice: ElevenLabsConflictResolutionChoice,
    conflictId: String,
    customValue: String? = nil
  ) {
    self.choice = choice
    self.conflictId = conflictId
    self.customValue = customValue
  }

  enum CodingKeys: String, CodingKey {
    case choice
    case conflictId = "conflict_id"
    case customValue = "custom_value"
  }
}
