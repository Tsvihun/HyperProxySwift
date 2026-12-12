//
//  AnthropicBetaWorkspaceUpdateParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaWorkspaceUpdateParams: Codable, Sendable {
  public var dataResidency: AnthropicBetaDataResidencyUpdateConfigParam?
  public var displayColor: String?
  public var externalKeyId: String?
  public var inferenceDataPrivacy: AnthropicBetaInferenceDataPrivacyUpdateParam?
  public var name: String?
  public var tags: [String: String?]?
  public var userProfileId: String?

  public init(
    dataResidency: AnthropicBetaDataResidencyUpdateConfigParam? = nil,
    displayColor: String? = nil,
    externalKeyId: String? = nil,
    inferenceDataPrivacy: AnthropicBetaInferenceDataPrivacyUpdateParam? = nil,
    name: String? = nil,
    tags: [String: String?]? = nil,
    userProfileId: String? = nil
  ) {
    self.dataResidency = dataResidency
    self.displayColor = displayColor
    self.externalKeyId = externalKeyId
    self.inferenceDataPrivacy = inferenceDataPrivacy
    self.name = name
    self.tags = tags
    self.userProfileId = userProfileId
  }

  enum CodingKeys: String, CodingKey {
    case dataResidency = "data_residency"
    case displayColor = "display_color"
    case externalKeyId = "external_key_id"
    case inferenceDataPrivacy = "inference_data_privacy"
    case name
    case tags
    case userProfileId = "user_profile_id"
  }
}
