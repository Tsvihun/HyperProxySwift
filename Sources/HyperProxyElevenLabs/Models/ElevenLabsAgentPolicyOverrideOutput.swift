//
//  ElevenLabsAgentPolicyOverrideOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentPolicyOverrideOutput: Codable, Sendable {
  public var callingPeriods: [ElevenLabsCallingPeriod]?
  public var dataCollection: ElevenLabsDataCollectionConfig?
  public var dateOverrides: [ElevenLabsDateOverride]?
  public var followupContext: ElevenLabsFollowupContextPolicy?
  public var retry: ElevenLabsRetryPolicy?
  public var timezone: String?

  public init(
    callingPeriods: [ElevenLabsCallingPeriod]? = nil,
    dataCollection: ElevenLabsDataCollectionConfig? = nil,
    dateOverrides: [ElevenLabsDateOverride]? = nil,
    followupContext: ElevenLabsFollowupContextPolicy? = nil,
    retry: ElevenLabsRetryPolicy? = nil,
    timezone: String? = nil
  ) {
    self.callingPeriods = callingPeriods
    self.dataCollection = dataCollection
    self.dateOverrides = dateOverrides
    self.followupContext = followupContext
    self.retry = retry
    self.timezone = timezone
  }

  enum CodingKeys: String, CodingKey {
    case callingPeriods = "calling_periods"
    case dataCollection = "data_collection"
    case dateOverrides = "date_overrides"
    case followupContext = "followup_context"
    case retry
    case timezone
  }
}
