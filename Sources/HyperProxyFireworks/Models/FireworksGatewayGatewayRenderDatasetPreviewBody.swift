//
//  FireworksGatewayGatewayRenderDatasetPreviewBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGatewayRenderDatasetPreviewBody: Codable, Sendable {
  public var baseModel: String
  public var contextLength: Int?
  public var pageSize: Int?
  public var pageToken: String?

  public init(
    baseModel: String,
    contextLength: Int? = nil,
    pageSize: Int? = nil,
    pageToken: String? = nil
  ) {
    self.baseModel = baseModel
    self.contextLength = contextLength
    self.pageSize = pageSize
    self.pageToken = pageToken
  }

  enum CodingKeys: String, CodingKey {
    case baseModel
    case contextLength
    case pageSize
    case pageToken
  }
}
