//
//  OpenAIErrorEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIErrorEvent: Codable, Sendable {
  public var data: OpenAIError
  public var event: OpenAIErrorEvent.Event

  public init(
    data: OpenAIError,
    event: OpenAIErrorEvent.Event = .error
  ) {
    self.data = data
    self.event = event
  }

  enum CodingKeys: String, CodingKey {
    case data
    case event
  }

  public enum Event: String, Codable, Hashable, Sendable {
    case error = "error"
  }
}
