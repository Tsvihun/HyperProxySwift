//
//  OpenAIUpdateAlertRuleNotificationsParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIUpdateAlertRuleNotificationsParams: Codable, Sendable {
  public var email: OpenAIUpdateEmailParams?
  public var webhook: OpenAIUpdateWebhookParams?

  public init(
    email: OpenAIUpdateEmailParams? = nil,
    webhook: OpenAIUpdateWebhookParams? = nil
  ) {
    self.email = email
    self.webhook = webhook
  }

  enum CodingKeys: String, CodingKey {
    case email
    case webhook
  }
}
