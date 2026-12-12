//
//  OpenAIAlertRuleNotificationsParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIAlertRuleNotificationsParams: Codable, Sendable {
  public var email: OpenAIEmailParams?
  public var webhook: OpenAIWebhookParams?

  public init(
    email: OpenAIEmailParams? = nil,
    webhook: OpenAIWebhookParams? = nil
  ) {
    self.email = email
    self.webhook = webhook
  }

  enum CodingKeys: String, CodingKey {
    case email
    case webhook
  }
}
