//
//  OpenAIResponsesFunctionCallOutputItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIResponsesFunctionCallOutputItemParam: Codable, Sendable {
  public var callId: String?
  public var caller: OpenAIToolCallCallerParam?
  public var id: String?
  public var name: String?
  public var namespace: String?
  public var output: [OpenAIResponsesFunctionCallOutputItemParam.OutputElement]
  public var status: OpenAIFunctionCallItemStatus?
  public var kind: OpenAIFunctionCallOutputKind

  public init(
    output: [OpenAIResponsesFunctionCallOutputItemParam.OutputElement],
    kind: OpenAIFunctionCallOutputKind = .functionCallOutput,
    callId: String? = nil,
    caller: OpenAIToolCallCallerParam? = nil,
    id: String? = nil,
    name: String? = nil,
    namespace: String? = nil,
    status: OpenAIFunctionCallItemStatus? = nil
  ) {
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
    case inputTextContentParam(OpenAIInputTextContentParam)
    case inputImageContentParamAutoParam(OpenAIInputImageContentParamAutoParam)
    case inputFileContentParam(OpenAIInputFileContentParam)
    case inputAudio(
      OpenAIResponsesFunctionCallOutputItemParam.OutputElement.InputAudio)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(OpenAIInputTextContentParam.self) {
        self = .inputTextContentParam(value)
        return
      }
      if let value = try? container.decode(OpenAIInputImageContentParamAutoParam.self) {
        self = .inputImageContentParamAutoParam(value)
        return
      }
      if let value = try? container.decode(OpenAIInputFileContentParam.self) {
        self = .inputFileContentParam(value)
        return
      }
      self = .inputAudio(
        try container.decode(
          OpenAIResponsesFunctionCallOutputItemParam.OutputElement.InputAudio.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .inputTextContentParam(let value):
        try container.encode(value)
      case .inputImageContentParamAutoParam(let value):
        try container.encode(value)
      case .inputFileContentParam(let value):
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
