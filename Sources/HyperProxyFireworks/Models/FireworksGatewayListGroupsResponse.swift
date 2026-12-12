//
//  FireworksGatewayListGroupsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListGroupsResponse: Codable, Sendable {
  public var groups: [FireworksGatewayGroup]?
  public var nextPageToken: String?
  public var totalSize: Int?

  public init(
    groups: [FireworksGatewayGroup]? = nil,
    nextPageToken: String? = nil,
    totalSize: Int? = nil
  ) {
    self.groups = groups
    self.nextPageToken = nextPageToken
    self.totalSize = totalSize
  }

  enum CodingKeys: String, CodingKey {
    case groups
    case nextPageToken
    case totalSize
  }
}
