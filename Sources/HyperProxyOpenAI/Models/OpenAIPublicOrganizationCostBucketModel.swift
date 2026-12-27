//
//  OpenAIPublicOrganizationCostBucketModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIPublicOrganizationCostBucketModel: Codable, Sendable {
  public var endTime: Int
  public var object: OpenAIBucketObject
  public var results: [OpenAIPublicOrganizationCostResultModel]
  public var startTime: Int

  public init(
    endTime: Int,
    results: [OpenAIPublicOrganizationCostResultModel],
    startTime: Int,
    object: OpenAIBucketObject = .bucket
  ) {
    self.endTime = endTime
    self.object = object
    self.results = results
    self.startTime = startTime
  }

  enum CodingKeys: String, CodingKey {
    case endTime = "end_time"
    case object
    case results
    case startTime = "start_time"
  }
}
