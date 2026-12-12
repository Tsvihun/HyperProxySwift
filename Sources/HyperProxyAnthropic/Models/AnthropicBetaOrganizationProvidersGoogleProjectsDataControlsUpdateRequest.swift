//
//  AnthropicBetaOrganizationProvidersGoogleProjectsDataControlsUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrganizationProvidersGoogleProjectsDataControlsUpdateRequest: Codable,
  Sendable
{
  public var cmek: AnthropicBetaGoogleManagedProjectCMEKControlParams?
  public var storage: AnthropicBetaGoogleManagedProjectStorageControlParams?

  public init(
    cmek: AnthropicBetaGoogleManagedProjectCMEKControlParams? = nil,
    storage: AnthropicBetaGoogleManagedProjectStorageControlParams? = nil
  ) {
    self.cmek = cmek
    self.storage = storage
  }

  enum CodingKeys: String, CodingKey {
    case cmek
    case storage
  }
}
