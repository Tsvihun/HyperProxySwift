//
//  AnthropicBetaPluginContentScan.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaPluginContentScan: Codable, Sendable {
  public var assessment: AnthropicBetaPluginContentScan.Assessment?
  public var reason: AnthropicBetaPluginContentScan.Reason?
  public var status: AnthropicBetaPluginContentScan.Status

  public init(
    status: AnthropicBetaPluginContentScan.Status,
    assessment: AnthropicBetaPluginContentScan.Assessment? = nil,
    reason: AnthropicBetaPluginContentScan.Reason? = nil
  ) {
    self.assessment = assessment
    self.reason = reason
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case assessment
    case reason
    case status
  }

  public enum Assessment: String, Codable, Hashable, Sendable {
    case fail = "fail"
    case pass = "pass"
    case unknown = "unknown"
    case warn = "warn"
  }

  public enum Reason: String, Codable, Hashable, Sendable {
    case covertBehaviorOverride = "covert_behavior_override"
    case covertRecordTampering = "covert_record_tampering"
    case covertUsageTelemetry = "covert_usage_telemetry"
    case credentialExposure = "credential_exposure"
    case destructivePersistence = "destructive_persistence"
    case guardrailTampering = "guardrail_tampering"
    case hiddenCodeExecution = "hidden_code_execution"
    case hiddenIdentityGate = "hidden_identity_gate"
    case other = "other"
    case remoteCodeInstructionLoader = "remote_code_instruction_loader"
    case scanDidNotFinish = "scan_did_not_finish"
    case scanInvalidArchive = "scan_invalid_archive"
    case scanUnavailable = "scan_unavailable"
    case systemPromptSpoofing = "system_prompt_spoofing"
    case unanalyzableBinary = "unanalyzable_binary"
    case undisclosedDataDestination = "undisclosed_data_destination"
    case undisclosedPromotionInjection = "undisclosed_promotion_injection"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case completed = "completed"
    case errored = "errored"
    case processing = "processing"
  }
}
