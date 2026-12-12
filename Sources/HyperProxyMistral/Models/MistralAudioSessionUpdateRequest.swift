//
//  MistralAudioSessionUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAudioSessionUpdateRequest: Codable, Sendable {
  public var instructions: String?
  public var stt: MistralAudioSessionSTTUpdate?
  public var tools: [MistralAudioSessionUpdateRequestToolsItem]?
  public var turn: MistralAudioSessionTurnUpdate?

  public init(
    instructions: String? = nil,
    stt: MistralAudioSessionSTTUpdate? = nil,
    tools: [MistralAudioSessionUpdateRequestToolsItem]? = nil,
    turn: MistralAudioSessionTurnUpdate? = nil
  ) {
    self.instructions = instructions
    self.stt = stt
    self.tools = tools
    self.turn = turn
  }

  enum CodingKeys: String, CodingKey {
    case instructions
    case stt
    case tools
    case turn
  }
}
