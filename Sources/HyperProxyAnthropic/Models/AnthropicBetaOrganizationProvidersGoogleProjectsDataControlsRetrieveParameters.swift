//
//  AnthropicBetaOrganizationProvidersGoogleProjectsDataControlsRetrieveParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrganizationProvidersGoogleProjectsDataControlsRetrieveParameters:
  Codable, Sendable
{
  public var projectNumber: String

  public init(
    projectNumber: String
  ) {
    self.projectNumber = projectNumber
  }

  enum CodingKeys: String, CodingKey {
    case projectNumber = "project_number"
  }
}
