//
//  GeminiBidiGenerateContentServerContent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiBidiGenerateContentServerContent: Codable, Sendable {
  public var generationComplete: Bool?
  public var groundingMetadata: GeminiGroundingMetadata?
  public var inputTranscription: GeminiBidiGenerateContentTranscription?
  public var interactionStatus: GeminiBidiGenerateContentServerContent.InteractionStatus?
  public var interimInputTranscription: GeminiBidiGenerateContentTranscription?
  public var interrupted: Bool?
  public var modelTurn: GeminiContent?
  public var outputTranscription: GeminiBidiGenerateContentTranscription?
  public var turnComplete: Bool?
  public var urlContextMetadata: GeminiUrlContextMetadata?
  public var waitingForInput: Bool?

  public init(
    generationComplete: Bool? = nil,
    groundingMetadata: GeminiGroundingMetadata? = nil,
    inputTranscription: GeminiBidiGenerateContentTranscription? = nil,
    interactionStatus: GeminiBidiGenerateContentServerContent.InteractionStatus? = nil,
    interimInputTranscription: GeminiBidiGenerateContentTranscription? = nil,
    interrupted: Bool? = nil,
    modelTurn: GeminiContent? = nil,
    outputTranscription: GeminiBidiGenerateContentTranscription? = nil,
    turnComplete: Bool? = nil,
    urlContextMetadata: GeminiUrlContextMetadata? = nil,
    waitingForInput: Bool? = nil
  ) {
    self.generationComplete = generationComplete
    self.groundingMetadata = groundingMetadata
    self.inputTranscription = inputTranscription
    self.interactionStatus = interactionStatus
    self.interimInputTranscription = interimInputTranscription
    self.interrupted = interrupted
    self.modelTurn = modelTurn
    self.outputTranscription = outputTranscription
    self.turnComplete = turnComplete
    self.urlContextMetadata = urlContextMetadata
    self.waitingForInput = waitingForInput
  }

  enum CodingKeys: String, CodingKey {
    case generationComplete
    case groundingMetadata
    case inputTranscription
    case interactionStatus
    case interimInputTranscription
    case interrupted
    case modelTurn
    case outputTranscription
    case turnComplete
    case urlContextMetadata
    case waitingForInput
  }

  public enum InteractionStatus: String, Codable, Hashable,
    Sendable
  {
    case interactionStatusUnspecified = "INTERACTION_STATUS_UNSPECIFIED"
    case inProgress = "IN_PROGRESS"
    case requiresAction = "REQUIRES_ACTION"
    case idle = "IDLE"
  }
}
