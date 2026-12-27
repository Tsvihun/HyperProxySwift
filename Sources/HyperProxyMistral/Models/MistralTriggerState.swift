//
//  MistralTriggerState.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum MistralTriggerState: String, Codable, Hashable, Sendable {
  case active = "active"
  case deactivatedByUser = "deactivated_by_user"
  case deactivatedAfterRepeatedFailures = "deactivated_after_repeated_failures"
}
