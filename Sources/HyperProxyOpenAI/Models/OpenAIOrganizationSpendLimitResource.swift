//
//  OpenAIOrganizationSpendLimitResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIOrganizationSpendLimitResource: Codable, Sendable {
  public var currency: OpenAISpendLimitCurrency
  public var enforcement: OpenAISpendLimitEnforcement
  public var interval: OpenAISpendLimitInterval
  public var notificationChannel: OpenAIEmailNotificationChannel
  public var object: OpenAIOrganizationSpendLimitResource.Object
  public var thresholdAmount: Int

  public init(
    currency: OpenAISpendLimitCurrency,
    enforcement: OpenAISpendLimitEnforcement,
    interval: OpenAISpendLimitInterval,
    notificationChannel: OpenAIEmailNotificationChannel,
    thresholdAmount: Int,
    object: OpenAIOrganizationSpendLimitResource.Object = .organizationSpendLimit
  ) {
    self.currency = currency
    self.enforcement = enforcement
    self.interval = interval
    self.notificationChannel = notificationChannel
    self.object = object
    self.thresholdAmount = thresholdAmount
  }

  enum CodingKeys: String, CodingKey {
    case currency
    case enforcement
    case interval
    case notificationChannel = "notification_channel"
    case object
    case thresholdAmount = "threshold_amount"
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case organizationSpendLimit = "organization.spend_limit"
  }
}
