//
//  ElevenLabsBodyPatchAgentScopedRoute.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsBodyPatchAgentScopedRoute: Codable, Sendable {
  public var conversationConfig: [String: ElevenLabsJsonValue]?
  public var name: String?
  public var platformSettings: [String: ElevenLabsJsonValue]?
  public var procedures: ElevenLabsBodyPatchAgentScopedRoute.Procedures?
  public var tags: [String]?
  public var versionDescription: String?
  public var workflow: [String: ElevenLabsJsonValue]?

  public init(
    conversationConfig: [String: ElevenLabsJsonValue]? = nil,
    name: String? = nil,
    platformSettings: [String: ElevenLabsJsonValue]? = nil,
    procedures: ElevenLabsBodyPatchAgentScopedRoute.Procedures? = nil,
    tags: [String]? = nil,
    versionDescription: String? = nil,
    workflow: [String: ElevenLabsJsonValue]? = nil
  ) {
    self.conversationConfig = conversationConfig
    self.name = name
    self.platformSettings = platformSettings
    self.procedures = procedures
    self.tags = tags
    self.versionDescription = versionDescription
    self.workflow = workflow
  }

  enum CodingKeys: String, CodingKey {
    case conversationConfig = "conversation_config"
    case name
    case platformSettings = "platform_settings"
    case procedures
    case tags
    case versionDescription = "version_description"
    case workflow
  }

  public enum Procedures: Codable, Sendable {
    case withheld(ElevenLabsWithheld)
    case procedureVersionRefDictionary([String: ElevenLabsProcedureVersionRef])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsWithheld.self) {
        self = .withheld(value)
        return
      }
      self = .procedureVersionRefDictionary(
        try container.decode([String: ElevenLabsProcedureVersionRef].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .withheld(let value):
        try container.encode(value)
      case .procedureVersionRefDictionary(let value):
        try container.encode(value)
      }
    }
  }
}
