//
//  AnthropicBetaGoogleManagedProjectDataControls.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedProjectDataControls: Codable, Sendable {
  public var cmek: AnthropicBetaGoogleManagedProjectCMEKControl
  public var projectNumber: String
  public var storage: AnthropicBetaGoogleManagedProjectStorageControl
  public var kind: AnthropicBetaGoogleManagedProjectDataControls.Kind
  public var updatedAt: String

  public init(
    cmek: AnthropicBetaGoogleManagedProjectCMEKControl,
    projectNumber: String,
    storage: AnthropicBetaGoogleManagedProjectStorageControl,
    kind: AnthropicBetaGoogleManagedProjectDataControls.Kind,
    updatedAt: String
  ) {
    self.cmek = cmek
    self.projectNumber = projectNumber
    self.storage = storage
    self.kind = kind
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case cmek
    case projectNumber = "project_number"
    case storage
    case kind = "type"
    case updatedAt = "updated_at"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case googleManagedProjectDataControls = "google_managed_project_data_controls"
  }
}
