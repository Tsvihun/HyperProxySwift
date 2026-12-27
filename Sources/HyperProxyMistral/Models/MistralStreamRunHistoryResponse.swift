//
//  MistralStreamRunHistoryResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralStreamRunHistoryResponse: Codable, Sendable {
  public var data: MistralStreamRunHistoryResponse.DataValue?
  public var event: MistralStreamRunHistoryResponse.Event?
  public var id: String?
  public var retry: Int?

  public init(
    data: MistralStreamRunHistoryResponse.DataValue? = nil,
    event: MistralStreamRunHistoryResponse.Event? = nil,
    id: String? = nil,
    retry: Int? = nil
  ) {
    self.data = data
    self.event = event
    self.id = id
    self.retry = retry
  }

  enum CodingKeys: String, CodingKey {
    case data
    case event
    case id
    case retry
  }

  public enum DataValue: Codable, Sendable {
    case streamError(MistralStreamError)
    case objectDictionary([String: HyperProxyJSONValue])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(MistralStreamError.self) {
        self = .streamError(value)
        return
      }
      self = .objectDictionary(try container.decode([String: HyperProxyJSONValue].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .streamError(let value):
        try container.encode(value)
      case .objectDictionary(let value):
        try container.encode(value)
      }
    }
  }

  public enum Event: String, Codable, Hashable, Sendable {
    case historyEvent = "history_event"
    case done = "done"
    case error = "error"
  }
}
