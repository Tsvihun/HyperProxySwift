//
//  ElevenLabsDecisionDisposition.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsDecisionDisposition: String, Codable, Hashable, Sendable {
  case completed = "completed"
  case retryQueued = "retry_queued"
  case callbackQueued = "callback_queued"
  case redirectQueued = "redirect_queued"
  case attention = "attention"
  case cancelled = "cancelled"
  case doNotCall = "do_not_call"
  case suppressed = "suppressed"
  case windowSuspended = "window_suspended"
  case attemptCeilingReached = "attempt_ceiling_reached"
  case callbackCeilingReached = "callback_ceiling_reached"
  case redirectCeilingReached = "redirect_ceiling_reached"
  case callbackTimeInvalid = "callback_time_invalid"
  case redirectNumberInvalid = "redirect_number_invalid"
  case couldntProcess = "couldnt_process"
  case suppressedDoNotCall = "suppressed_do_not_call"
  case suppressedAfterStop = "suppressed_after_stop"
  case permissionNotGranted = "permission_not_granted"
  case permissionDeclined = "permission_declined"
  case permissionRequestBlocked = "permission_request_blocked"
  case permissionExpired = "permission_expired"
}
