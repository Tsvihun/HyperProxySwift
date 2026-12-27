//
//  AnthropicAgentIAMUserActor.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentIAMUserActor: Codable, Sendable {
  public var arn: String
  public var iamUserId: String
  public var kind: AnthropicAgentIAMUserActor.Kind

  public init(
    arn: String,
    iamUserId: String,
    kind: AnthropicAgentIAMUserActor.Kind
  ) {
    self.arn = arn
    self.iamUserId = iamUserId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case arn
    case iamUserId = "iam_user_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case iamUserActor = "iam_user_actor"
  }
}
