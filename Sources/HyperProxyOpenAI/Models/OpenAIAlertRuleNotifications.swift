//
//  OpenAIAlertRuleNotifications.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIAlertRuleNotifications: Codable, Sendable {
  public var email: OpenAIEmail
  public var webhook: OpenAIWebhook

  public init(
    email: OpenAIEmail,
    webhook: OpenAIWebhook
  ) {
    self.email = email
    self.webhook = webhook
  }

  enum CodingKeys: String, CodingKey {
    case email
    case webhook
  }
}
