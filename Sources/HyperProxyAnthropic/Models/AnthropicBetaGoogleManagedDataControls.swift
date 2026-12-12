//
//  AnthropicBetaGoogleManagedDataControls.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedDataControls: Codable, Sendable {
  public var bucketLabelValue: String
  public var cmek: AnthropicBetaGoogleManagedCMEKControl
  public var storage: AnthropicBetaGoogleManagedStorageControl
  public var kind: AnthropicBetaGoogleManagedDataControls.Kind
  public var updatedAt: String
  public var userProfileId: String

  public init(
    bucketLabelValue: String,
    cmek: AnthropicBetaGoogleManagedCMEKControl,
    storage: AnthropicBetaGoogleManagedStorageControl,
    kind: AnthropicBetaGoogleManagedDataControls.Kind,
    updatedAt: String,
    userProfileId: String
  ) {
    self.bucketLabelValue = bucketLabelValue
    self.cmek = cmek
    self.storage = storage
    self.kind = kind
    self.updatedAt = updatedAt
    self.userProfileId = userProfileId
  }

  enum CodingKeys: String, CodingKey {
    case bucketLabelValue = "bucket_label_value"
    case cmek
    case storage
    case kind = "type"
    case updatedAt = "updated_at"
    case userProfileId = "user_profile_id"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case googleManagedDataControls = "google_managed_data_controls"
  }
}
