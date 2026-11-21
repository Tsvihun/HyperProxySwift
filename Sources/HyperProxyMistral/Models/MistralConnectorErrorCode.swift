//
//  MistralConnectorErrorCode.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum MistralConnectorErrorCode: String, Codable, Hashable, Sendable {
  case connectorsCountLimitReached = "connectors_count_limit_reached"
  case credentialsRejected = "credentials_rejected"
  case serverUnreachable = "server_unreachable"
}
