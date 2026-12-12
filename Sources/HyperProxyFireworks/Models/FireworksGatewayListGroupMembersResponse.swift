//
//  FireworksGatewayListGroupMembersResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListGroupMembersResponse: Codable, Sendable {
  public var groupMembers: [FireworksGatewayGroupMember]?
  public var nextPageToken: String?
  public var totalSize: Int?

  public init(
    groupMembers: [FireworksGatewayGroupMember]? = nil,
    nextPageToken: String? = nil,
    totalSize: Int? = nil
  ) {
    self.groupMembers = groupMembers
    self.nextPageToken = nextPageToken
    self.totalSize = totalSize
  }

  enum CodingKeys: String, CodingKey {
    case groupMembers
    case nextPageToken
    case totalSize
  }
}
