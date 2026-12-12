//
//  OpenAIUpdateProjectApiKeyBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIUpdateProjectApiKeyBody: Codable, Sendable {
  public var expiresInSeconds: Int?
  public var scopes: [String]?
  public var spendLimit: OpenAIUpdateProjectKeySpendLimitParams?

  public init(
    expiresInSeconds: Int? = nil,
    scopes: [String]? = nil,
    spendLimit: OpenAIUpdateProjectKeySpendLimitParams? = nil
  ) {
    self.expiresInSeconds = expiresInSeconds
    self.scopes = scopes
    self.spendLimit = spendLimit
  }

  enum CodingKeys: String, CodingKey {
    case expiresInSeconds = "expires_in_seconds"
    case scopes
    case spendLimit = "spend_limit"
  }
}
