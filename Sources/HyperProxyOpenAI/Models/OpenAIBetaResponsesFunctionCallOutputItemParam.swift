//
//  OpenAIBetaResponsesFunctionCallOutputItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaResponsesFunctionCallOutputItemParam: Codable, Sendable {
  public var agent: OpenAIBetaAgentTagParam?
  public var callId: String?
  public var caller: OpenAIBetaToolCallCallerParam?
  public var id: String?
  public var name: String?
  public var namespace: String?
  public var output: [OpenAIBetaResponsesFunctionCallOutputItemParam.OutputElement]
  public var status: OpenAIBetaFunctionCallItemStatus?
  public var kind: OpenAIFunctionCallOutputKind

  public init(
    output: [OpenAIBetaResponsesFunctionCallOutputItemParam.OutputElement],
    kind: OpenAIFunctionCallOutputKind = .functionCallOutput,
    agent: OpenAIBetaAgentTagParam? = nil,
    callId: String? = nil,
    caller: OpenAIBetaToolCallCallerParam? = nil,
    id: String? = nil,
    name: String? = nil,
    namespace: String? = nil,
    status: OpenAIBetaFunctionCallItemStatus? = nil
  ) {
    self.agent = agent
    self.callId = callId
    self.caller = caller
    self.id = id
    self.name = name
    self.namespace = namespace
    self.output = output
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case callId = "call_id"
    case caller
    case id
    case name
    case namespace
    case output
    case status
    case kind = "type"
  }

  public enum OutputElement: Codable, Sendable {
    case betaInputTextContentParam(OpenAIBetaInputTextContentParam)
    case betaInputImageContentParamAutoParam(OpenAIBetaInputImageContentParamAutoParam)
    case betaInputFileContentParam(OpenAIBetaInputFileContentParam)
    case inputAudio(
      OpenAIBetaResponsesFunctionCallOutputItemParam.OutputElement.InputAudio)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(OpenAIBetaInputTextContentParam.self) {
        self = .betaInputTextContentParam(value)
        return
      }
      if let value = try? container.decode(OpenAIBetaInputImageContentParamAutoParam.self) {
        self = .betaInputImageContentParamAutoParam(value)
        return
      }
      if let value = try? container.decode(OpenAIBetaInputFileContentParam.self) {
        self = .betaInputFileContentParam(value)
        return
      }
      self = .inputAudio(
        try container.decode(
          OpenAIBetaResponsesFunctionCallOutputItemParam.OutputElement.InputAudio.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .betaInputTextContentParam(let value):
        try container.encode(value)
      case .betaInputImageContentParamAutoParam(let value):
        try container.encode(value)
      case .betaInputFileContentParam(let value):
        try container.encode(value)
      case .inputAudio(let value):
        try container.encode(value)
      }
    }

    public struct InputAudio: Codable, Sendable {
      public var kind: OpenAIInputAudioKind

      public init(
        kind: OpenAIInputAudioKind = .inputAudio
      ) {
        self.kind = kind
      }

      enum CodingKeys: String, CodingKey {
        case kind = "type"
      }
    }
  }
}
