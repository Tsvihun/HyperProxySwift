//
//  ElevenLabsTerminalDisposition.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsTerminalDisposition: String, Codable, Hashable, Sendable {
  case campaignEnded = "campaign_ended"
  case removed = "removed"
  case doNotCall = "do_not_call"
  case completed = "completed"
  case cancelled = "cancelled"
  case suppressed = "suppressed"
  case attemptCeilingReached = "attempt_ceiling_reached"
  case callbackCeilingReached = "callback_ceiling_reached"
  case redirectCeilingReached = "redirect_ceiling_reached"
  case permissionNotGranted = "permission_not_granted"
  case permissionDeclined = "permission_declined"
  case permissionRequestBlocked = "permission_request_blocked"
  case permissionExpired = "permission_expired"
  case callbackTimeInvalid = "callback_time_invalid"
  case redirectNumberInvalid = "redirect_number_invalid"
  case couldntProcess = "couldnt_process"
}
