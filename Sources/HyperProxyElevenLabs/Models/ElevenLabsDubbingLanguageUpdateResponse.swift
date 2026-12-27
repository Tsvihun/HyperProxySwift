//
//  ElevenLabsDubbingLanguageUpdateResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsDubbingLanguageUpdateResponse: Codable, Sendable {
  public var createdAt: String
  public var error: ElevenLabsDubbingError?
  public var languageId: String
  public var lipsync: ElevenLabsDubbingLanguageLipsync?
  public var modelId: String?
  public var outputRevision: Int?
  public var outputs: ElevenLabsDubbingLanguageOutputs?
  public var projectId: String
  public var revision: Int
  public var status: ElevenLabsDubbingLanguageUpdateResponse.Status
  public var targetLanguage: String
  public var updatedAt: String
  public var voiceChanges: [ElevenLabsSpeakerVoiceChange]?
  public var voiceSettings: ElevenLabsVoiceSettings?
  public var warnings: [ElevenLabsDubbingLanguageUpdateResponse.WarningsElement]?

  public init(
    createdAt: String,
    languageId: String,
    projectId: String,
    revision: Int,
    status: ElevenLabsDubbingLanguageUpdateResponse.Status,
    targetLanguage: String,
    updatedAt: String,
    error: ElevenLabsDubbingError? = nil,
    lipsync: ElevenLabsDubbingLanguageLipsync? = nil,
    modelId: String? = nil,
    outputRevision: Int? = nil,
    outputs: ElevenLabsDubbingLanguageOutputs? = nil,
    voiceChanges: [ElevenLabsSpeakerVoiceChange]? = nil,
    voiceSettings: ElevenLabsVoiceSettings? = nil,
    warnings: [ElevenLabsDubbingLanguageUpdateResponse.WarningsElement]? = nil
  ) {
    self.createdAt = createdAt
    self.error = error
    self.languageId = languageId
    self.lipsync = lipsync
    self.modelId = modelId
    self.outputRevision = outputRevision
    self.outputs = outputs
    self.projectId = projectId
    self.revision = revision
    self.status = status
    self.targetLanguage = targetLanguage
    self.updatedAt = updatedAt
    self.voiceChanges = voiceChanges
    self.voiceSettings = voiceSettings
    self.warnings = warnings
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case error
    case languageId = "language_id"
    case lipsync
    case modelId = "model_id"
    case outputRevision = "output_revision"
    case outputs
    case projectId = "project_id"
    case revision
    case status
    case targetLanguage = "target_language"
    case updatedAt = "updated_at"
    case voiceChanges = "voice_changes"
    case voiceSettings = "voice_settings"
    case warnings
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case queued = "queued"
    case processing = "processing"
    case completed = "completed"
    case stale = "stale"
    case failed = "failed"
  }

  public enum WarningsElement: Codable, Sendable {
    case voicesNotPermittedWarning(ElevenLabsVoicesNotPermittedWarning)
    case lyricsNotPermittedWarning(ElevenLabsLyricsNotPermittedWarning)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsVoicesNotPermittedWarning.self) {
        self = .voicesNotPermittedWarning(value)
        return
      }
      self = .lyricsNotPermittedWarning(
        try container.decode(ElevenLabsLyricsNotPermittedWarning.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .voicesNotPermittedWarning(let value):
        try container.encode(value)
      case .lyricsNotPermittedWarning(let value):
        try container.encode(value)
      }
    }
  }
}
