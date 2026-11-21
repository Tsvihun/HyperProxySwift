//
//  PerplexityOrchestratorChatVoiceIdsOrCustomVoice.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorChatVoiceIdsOrCustomVoice: Codable, Sendable {
  case orchestratorChatVoiceIdsShared(PerplexityOrchestratorChatVoiceIdsShared)
  case withId(
    PerplexityOrchestratorChatVoiceIdsOrCustomVoice.WithId)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityOrchestratorChatVoiceIdsShared.self) {
      self = .orchestratorChatVoiceIdsShared(value)
      return
    }
    self = .withId(
      try container.decode(PerplexityOrchestratorChatVoiceIdsOrCustomVoice.WithId.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorChatVoiceIdsShared(let value):
      try container.encode(value)
    case .withId(let value):
      try container.encode(value)
    }
  }

  /// Provider-native value without the schema union wrapper.
  public static var alloy: Self { .orchestratorChatVoiceIdsShared(.alloy) }

  /// Provider-native value without the schema union wrapper.
  public static var ash: Self { .orchestratorChatVoiceIdsShared(.ash) }

  /// Provider-native value without the schema union wrapper.
  public static var ballad: Self { .orchestratorChatVoiceIdsShared(.ballad) }

  /// Provider-native value without the schema union wrapper.
  public static var coral: Self { .orchestratorChatVoiceIdsShared(.coral) }

  /// Provider-native value without the schema union wrapper.
  public static var echo: Self { .orchestratorChatVoiceIdsShared(.echo) }

  /// Provider-native value without the schema union wrapper.
  public static var sage: Self { .orchestratorChatVoiceIdsShared(.sage) }

  /// Provider-native value without the schema union wrapper.
  public static var shimmer: Self { .orchestratorChatVoiceIdsShared(.shimmer) }

  /// Provider-native value without the schema union wrapper.
  public static var verse: Self { .orchestratorChatVoiceIdsShared(.verse) }

  /// Provider-native value without the schema union wrapper.
  public static var marin: Self { .orchestratorChatVoiceIdsShared(.marin) }

  /// Provider-native value without the schema union wrapper.
  public static var cedar: Self { .orchestratorChatVoiceIdsShared(.cedar) }

  public struct WithId: Codable, Sendable {
    public var id: String

    public init(
      id: String
    ) {
      self.id = id
    }

    enum CodingKeys: String, CodingKey {
      case id
    }
  }
}
