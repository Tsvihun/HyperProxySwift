//
//  AnthropicBetaUserProfilesProvidersGoogleDataControlsUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaUserProfilesProvidersGoogleDataControlsUpdateRequest: Codable, Sendable {
  public var cmek: AnthropicBetaGoogleManagedCMEKControlParams?
  public var storage: AnthropicBetaGoogleManagedStorageControlParams?

  public init(
    cmek: AnthropicBetaGoogleManagedCMEKControlParams? = nil,
    storage: AnthropicBetaGoogleManagedStorageControlParams? = nil
  ) {
    self.cmek = cmek
    self.storage = storage
  }

  enum CodingKeys: String, CodingKey {
    case cmek
    case storage
  }
}
