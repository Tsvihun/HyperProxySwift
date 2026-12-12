//
//  OpenAIAlertRuleFiltersParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIAlertRuleFiltersParams: Codable, Sendable {
  public var models: [String]?
  public var observabilityTags: [String]?
  public var projectIds: [String]?
  public var serviceTiers: [OpenAIServiceTier2]?

  public init(
    models: [String]? = nil,
    observabilityTags: [String]? = nil,
    projectIds: [String]? = nil,
    serviceTiers: [OpenAIServiceTier2]? = nil
  ) {
    self.models = models
    self.observabilityTags = observabilityTags
    self.projectIds = projectIds
    self.serviceTiers = serviceTiers
  }

  enum CodingKeys: String, CodingKey {
    case models
    case observabilityTags = "observability_tags"
    case projectIds = "project_ids"
    case serviceTiers = "service_tiers"
  }
}
