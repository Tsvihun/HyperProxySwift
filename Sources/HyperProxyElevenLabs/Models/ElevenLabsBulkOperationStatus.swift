//
//  ElevenLabsBulkOperationStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsBulkOperationStatus: String, Codable, Hashable, Sendable {
  case pending = "pending"
  case running = "running"
  case completed = "completed"
  case completedWithErrors = "completed_with_errors"
  case failed = "failed"
}
