//
//  GeminiPart.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiPart: Codable, Sendable {
  public var audioMetadata: GeminiAudioMetadata?
  public var audioTranscription: GeminiAudioTranscription?
  public var codeExecutionResult: GeminiCodeExecutionResult?
  public var documentMetadata: GeminiDocumentMetadata?
  public var executableCode: GeminiExecutableCode?
  public var fileData: GeminiFileData?
  public var functionCall: GeminiFunctionCall?
  public var functionResponse: GeminiFunctionResponse?
  public var imageMetadata: GeminiImageMetadata?
  public var inlineData: GeminiBlob?
  public var mediaProcessing: GeminiPart.MediaProcessing?
  public var mediaResolution: GeminiV1mainMediaResolution?
  public var partMetadata: [String: HyperProxyJSONValue]?
  public var speechMetadata: GeminiSpeechMetadata?
  public var spreadsheetMetadata: GeminiSpreadsheetMetadata?
  public var text: String?
  public var thought: Bool?
  public var thoughtSignature: String?
  public var toolCall: GeminiToolCall?
  public var toolResponse: GeminiToolResponse?
  public var videoMetadata: GeminiVideoMetadata?

  public init(
    audioMetadata: GeminiAudioMetadata? = nil,
    audioTranscription: GeminiAudioTranscription? = nil,
    codeExecutionResult: GeminiCodeExecutionResult? = nil,
    documentMetadata: GeminiDocumentMetadata? = nil,
    executableCode: GeminiExecutableCode? = nil,
    fileData: GeminiFileData? = nil,
    functionCall: GeminiFunctionCall? = nil,
    functionResponse: GeminiFunctionResponse? = nil,
    imageMetadata: GeminiImageMetadata? = nil,
    inlineData: GeminiBlob? = nil,
    mediaProcessing: GeminiPart.MediaProcessing? = nil,
    mediaResolution: GeminiV1mainMediaResolution? = nil,
    partMetadata: [String: HyperProxyJSONValue]? = nil,
    speechMetadata: GeminiSpeechMetadata? = nil,
    spreadsheetMetadata: GeminiSpreadsheetMetadata? = nil,
    text: String? = nil,
    thought: Bool? = nil,
    thoughtSignature: String? = nil,
    toolCall: GeminiToolCall? = nil,
    toolResponse: GeminiToolResponse? = nil,
    videoMetadata: GeminiVideoMetadata? = nil
  ) {
    self.audioMetadata = audioMetadata
    self.audioTranscription = audioTranscription
    self.codeExecutionResult = codeExecutionResult
    self.documentMetadata = documentMetadata
    self.executableCode = executableCode
    self.fileData = fileData
    self.functionCall = functionCall
    self.functionResponse = functionResponse
    self.imageMetadata = imageMetadata
    self.inlineData = inlineData
    self.mediaProcessing = mediaProcessing
    self.mediaResolution = mediaResolution
    self.partMetadata = partMetadata
    self.speechMetadata = speechMetadata
    self.spreadsheetMetadata = spreadsheetMetadata
    self.text = text
    self.thought = thought
    self.thoughtSignature = thoughtSignature
    self.toolCall = toolCall
    self.toolResponse = toolResponse
    self.videoMetadata = videoMetadata
  }

  enum CodingKeys: String, CodingKey {
    case audioMetadata
    case audioTranscription
    case codeExecutionResult
    case documentMetadata
    case executableCode
    case fileData
    case functionCall
    case functionResponse
    case imageMetadata
    case inlineData
    case mediaProcessing
    case mediaResolution
    case partMetadata
    case speechMetadata
    case spreadsheetMetadata
    case text
    case thought
    case thoughtSignature
    case toolCall
    case toolResponse
    case videoMetadata
  }

  public enum MediaProcessing: String, Codable, Hashable, Sendable {
    case mediaProcessingUnspecified = "MEDIA_PROCESSING_UNSPECIFIED"
    case staticValue = "STATIC"
    case agentic = "AGENTIC"
    case auto = "AUTO"
  }
}
