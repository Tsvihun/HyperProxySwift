//
//  StabilityListFineTunesParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct StabilityListFineTunesParameters: Codable, Sendable {
  public var cursor: String?
  public var limit: Int?
  public var profileStatus: StabilityListFineTunesParameters.ProfileStatus?
  public var status: String?

  public init(
    cursor: String? = nil,
    limit: Int? = nil,
    profileStatus: StabilityListFineTunesParameters.ProfileStatus? = nil,
    status: String? = nil
  ) {
    self.cursor = cursor
    self.limit = limit
    self.profileStatus = profileStatus
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case cursor
    case limit
    case profileStatus = "profile_status"
    case status
  }

  public enum ProfileStatus: String, Codable, Hashable, Sendable {
    case running = "running"
    case passed = "passed"
    case blocked = "blocked"
    case failed = "failed"
    case stale = "stale"
  }
}
