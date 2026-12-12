//
//  FireworksGatewayListTraceSessionsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListTraceSessionsResponse: Codable, Sendable {
  public var nextPageToken: String?
  public var sessions: [FireworksGatewayTraceSessionSummary]?
  public var snapshotTime: String?
  public var totalSize: String?
  public var ungrouped: FireworksGatewayTraceSessionSummary?

  public init(
    nextPageToken: String? = nil,
    sessions: [FireworksGatewayTraceSessionSummary]? = nil,
    snapshotTime: String? = nil,
    totalSize: String? = nil,
    ungrouped: FireworksGatewayTraceSessionSummary? = nil
  ) {
    self.nextPageToken = nextPageToken
    self.sessions = sessions
    self.snapshotTime = snapshotTime
    self.totalSize = totalSize
    self.ungrouped = ungrouped
  }

  enum CodingKeys: String, CodingKey {
    case nextPageToken
    case sessions
    case snapshotTime
    case totalSize
    case ungrouped
  }
}
