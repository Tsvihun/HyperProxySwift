//
//  OpenAIAlertDimensions.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIAlertDimensions: Codable, Sendable {
  public var httpStatus: Int?
  public var model: String?
  public var observabilityTag: String?
  public var projectId: String?
  public var serviceTier: String?

  public init(
    model: String?,
    projectId: String?,
    serviceTier: String?,
    httpStatus: Int? = nil,
    observabilityTag: String? = nil
  ) {
    self.httpStatus = httpStatus
    self.model = model
    self.observabilityTag = observabilityTag
    self.projectId = projectId
    self.serviceTier = serviceTier
  }

  enum CodingKeys: String, CodingKey {
    case httpStatus = "http_status"
    case model
    case observabilityTag = "observability_tag"
    case projectId = "project_id"
    case serviceTier = "service_tier"
  }
}
