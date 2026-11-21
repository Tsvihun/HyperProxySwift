//
//  ElevenLabsPhoneDynamicVariableDestinationOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPhoneDynamicVariableDestinationOutput: Codable, Sendable {
  public var destination: String
  public var kind: ElevenLabsPhoneDynamicVariableKind

  public init(
    destination: String,
    kind: ElevenLabsPhoneDynamicVariableKind = .phoneDynamicVariable
  ) {
    self.destination = destination
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case destination
    case kind = "type"
  }
}
