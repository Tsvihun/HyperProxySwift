//
//  GeminiBidiGenerateContentClientMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiBidiGenerateContentClientMessage: Codable, Sendable {
  public var clientContent: GeminiBidiGenerateContentClientContent?
  public var contextUpdate: GeminiBidiGenerateContentContextUpdate?
  public var realtimeInput: GeminiBidiGenerateContentRealtimeInput?
  public var setup: GeminiBidiGenerateContentSetup?
  public var toolResponse: GeminiBidiGenerateContentToolResponse?

  public init(
    clientContent: GeminiBidiGenerateContentClientContent? = nil,
    contextUpdate: GeminiBidiGenerateContentContextUpdate? = nil,
    realtimeInput: GeminiBidiGenerateContentRealtimeInput? = nil,
    setup: GeminiBidiGenerateContentSetup? = nil,
    toolResponse: GeminiBidiGenerateContentToolResponse? = nil
  ) {
    self.clientContent = clientContent
    self.contextUpdate = contextUpdate
    self.realtimeInput = realtimeInput
    self.setup = setup
    self.toolResponse = toolResponse
  }

  enum CodingKeys: String, CodingKey {
    case clientContent
    case contextUpdate
    case realtimeInput
    case setup
    case toolResponse
  }
}
