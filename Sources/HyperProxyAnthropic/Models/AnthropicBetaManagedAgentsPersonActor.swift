//
//  AnthropicBetaManagedAgentsPersonActor.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsPersonActor: Codable, Sendable {
  public var issuer: String
  public var subject: String
  public var kind: AnthropicBetaManagedAgentsPersonActor.Kind

  public init(
    issuer: String,
    subject: String,
    kind: AnthropicBetaManagedAgentsPersonActor.Kind
  ) {
    self.issuer = issuer
    self.subject = subject
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case issuer
    case subject
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case personActor = "person_actor"
  }
}
