//
//  ElevenLabsPermittedConversationConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedConversationConfig: Codable, Sendable {
  public var backgroundSound: ElevenLabsPermittedConversationConfig.BackgroundSound?
  public var clientEvents: ElevenLabsPermittedConversationConfig.ClientEvents?
  public var dtmfInputSettings: ElevenLabsPermittedConversationConfig.DtmfInputSettings?
  public var fileInput: ElevenLabsPermittedFileInputConfig?
  public var maxDurationSeconds: ElevenLabsPermittedConversationConfig.MaxDurationSeconds?
  public var maxDurationWarningSeconds:
    ElevenLabsPermittedConversationConfig.MaxDurationWarningSeconds?
  public var monitoringEnabled: ElevenLabsPermittedConversationConfig.MonitoringEnabled?
  public var monitoringEvents: ElevenLabsPermittedConversationConfig.MonitoringEvents?
  public var sourceAttribution: ElevenLabsPermittedConversationConfig.SourceAttribution?
  public var textOnly: Bool?

  public init(
    backgroundSound: ElevenLabsPermittedConversationConfig.BackgroundSound? = nil,
    clientEvents: ElevenLabsPermittedConversationConfig.ClientEvents? = nil,
    dtmfInputSettings: ElevenLabsPermittedConversationConfig.DtmfInputSettings? = nil,
    fileInput: ElevenLabsPermittedFileInputConfig? = nil,
    maxDurationSeconds: ElevenLabsPermittedConversationConfig.MaxDurationSeconds? = nil,
    maxDurationWarningSeconds: ElevenLabsPermittedConversationConfig.MaxDurationWarningSeconds? =
      nil,
    monitoringEnabled: ElevenLabsPermittedConversationConfig.MonitoringEnabled? = nil,
    monitoringEvents: ElevenLabsPermittedConversationConfig.MonitoringEvents? = nil,
    sourceAttribution: ElevenLabsPermittedConversationConfig.SourceAttribution? = nil,
    textOnly: Bool? = nil
  ) {
    self.backgroundSound = backgroundSound
    self.clientEvents = clientEvents
    self.dtmfInputSettings = dtmfInputSettings
    self.fileInput = fileInput
    self.maxDurationSeconds = maxDurationSeconds
    self.maxDurationWarningSeconds = maxDurationWarningSeconds
    self.monitoringEnabled = monitoringEnabled
    self.monitoringEvents = monitoringEvents
    self.sourceAttribution = sourceAttribution
    self.textOnly = textOnly
  }

  enum CodingKeys: String, CodingKey {
    case backgroundSound = "background_sound"
    case clientEvents = "client_events"
    case dtmfInputSettings = "dtmf_input_settings"
    case fileInput = "file_input"
    case maxDurationSeconds = "max_duration_seconds"
    case maxDurationWarningSeconds = "max_duration_warning_seconds"
    case monitoringEnabled = "monitoring_enabled"
    case monitoringEvents = "monitoring_events"
    case sourceAttribution = "source_attribution"
    case textOnly = "text_only"
  }

  public enum BackgroundSound: Codable, Sendable {
    case backgroundSoundConfig(ElevenLabsBackgroundSoundConfig)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsBackgroundSoundConfig.self) {
        self = .backgroundSoundConfig(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .backgroundSoundConfig(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum ClientEvents: Codable, Sendable {
    case clientEventArray([ElevenLabsClientEvent])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([ElevenLabsClientEvent].self) {
        self = .clientEventArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .clientEventArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum DtmfInputSettings: Codable, Sendable {
    case dtmfInputConfig(ElevenLabsDTMFInputConfig)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsDTMFInputConfig.self) {
        self = .dtmfInputConfig(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .dtmfInputConfig(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum MaxDurationSeconds: Codable, Sendable {
    case integer(Int)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum MaxDurationWarningSeconds: Codable, Sendable {
    case integer(Int)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum MonitoringEnabled: Codable, Sendable {
    case boolean(Bool)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        self = .boolean(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .boolean(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum MonitoringEvents: Codable, Sendable {
    case clientEventArray([ElevenLabsClientEvent])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([ElevenLabsClientEvent].self) {
        self = .clientEventArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .clientEventArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum SourceAttribution: Codable, Sendable {
    case boolean(Bool)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        self = .boolean(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .boolean(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}

extension ElevenLabsPermittedConversationConfig.ClientEvents: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: ElevenLabsClientEvent...) {
    self = .clientEventArray(elements)
  }
}

extension ElevenLabsPermittedConversationConfig.MaxDurationSeconds: ExpressibleByIntegerLiteral {
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}

extension ElevenLabsPermittedConversationConfig.MaxDurationWarningSeconds:
  ExpressibleByIntegerLiteral
{
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}

extension ElevenLabsPermittedConversationConfig.MonitoringEvents: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: ElevenLabsClientEvent...) {
    self = .clientEventArray(elements)
  }
}
