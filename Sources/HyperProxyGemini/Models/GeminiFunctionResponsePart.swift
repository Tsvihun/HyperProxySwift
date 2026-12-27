//
//  GeminiFunctionResponsePart.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiFunctionResponsePart: Codable, Sendable {
  public var audioMetadata: GeminiAudioMetadata?
  public var documentMetadata: GeminiDocumentMetadata?
  public var fileData: GeminiFunctionResponseFileData?
  public var inlineData: GeminiFunctionResponseBlob?
  public var mediaProcessing: GeminiFunctionResponsePart.MediaProcessing?
  public var mediaResolution: GeminiV1mainMediaResolution?
  public var spreadsheetMetadata: GeminiSpreadsheetMetadata?
  public var videoMetadata: GeminiVideoMetadata?

  public init(
    audioMetadata: GeminiAudioMetadata? = nil,
    documentMetadata: GeminiDocumentMetadata? = nil,
    fileData: GeminiFunctionResponseFileData? = nil,
    inlineData: GeminiFunctionResponseBlob? = nil,
    mediaProcessing: GeminiFunctionResponsePart.MediaProcessing? = nil,
    mediaResolution: GeminiV1mainMediaResolution? = nil,
    spreadsheetMetadata: GeminiSpreadsheetMetadata? = nil,
    videoMetadata: GeminiVideoMetadata? = nil
  ) {
    self.audioMetadata = audioMetadata
    self.documentMetadata = documentMetadata
    self.fileData = fileData
    self.inlineData = inlineData
    self.mediaProcessing = mediaProcessing
    self.mediaResolution = mediaResolution
    self.spreadsheetMetadata = spreadsheetMetadata
    self.videoMetadata = videoMetadata
  }

  enum CodingKeys: String, CodingKey {
    case audioMetadata
    case documentMetadata
    case fileData
    case inlineData
    case mediaProcessing
    case mediaResolution
    case spreadsheetMetadata
    case videoMetadata
  }

  public enum MediaProcessing: String, Codable, Hashable, Sendable {
    case mediaProcessingUnspecified = "MEDIA_PROCESSING_UNSPECIFIED"
    case staticValue = "STATIC"
    case agentic = "AGENTIC"
    case auto = "AUTO"
  }
}
