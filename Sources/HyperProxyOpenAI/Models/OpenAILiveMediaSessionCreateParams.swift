//
//  OpenAILiveMediaSessionCreateParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAILiveMediaSessionCreateParams: Codable, Sendable {
  public var audio: OpenAILiveMediaSessionAudioParam?
  public var client: OpenAILiveClientConfigParam?
  public var delegation: OpenAIDelegation?
  public var idleTimeoutS: Int?
  public var input: OpenAIInput?
  public var instructions: String?
  public var model: OpenAIModelIdsLive
  public var safetyIdentifier: String?
  public var speechEagerness: OpenAILiveSpeechEagerness?
  public var store: Bool?
  public var triggers: OpenAITriggers?
  public var wakePolicy: OpenAILiveSpeechWakePolicyParam?

  public init(
    model: OpenAIModelIdsLive,
    audio: OpenAILiveMediaSessionAudioParam? = nil,
    client: OpenAILiveClientConfigParam? = nil,
    delegation: OpenAIDelegation? = nil,
    idleTimeoutS: Int? = nil,
    input: OpenAIInput? = nil,
    instructions: String? = nil,
    safetyIdentifier: String? = nil,
    speechEagerness: OpenAILiveSpeechEagerness? = nil,
    store: Bool? = nil,
    triggers: OpenAITriggers? = nil,
    wakePolicy: OpenAILiveSpeechWakePolicyParam? = nil
  ) {
    self.audio = audio
    self.client = client
    self.delegation = delegation
    self.idleTimeoutS = idleTimeoutS
    self.input = input
    self.instructions = instructions
    self.model = model
    self.safetyIdentifier = safetyIdentifier
    self.speechEagerness = speechEagerness
    self.store = store
    self.triggers = triggers
    self.wakePolicy = wakePolicy
  }

  enum CodingKeys: String, CodingKey {
    case audio
    case client
    case delegation
    case idleTimeoutS = "idle_timeout_s"
    case input
    case instructions
    case model
    case safetyIdentifier = "safety_identifier"
    case speechEagerness = "speech_eagerness"
    case store
    case triggers
    case wakePolicy = "wake_policy"
  }
}
