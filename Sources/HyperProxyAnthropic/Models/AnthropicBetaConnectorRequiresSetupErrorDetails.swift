//
//  AnthropicBetaConnectorRequiresSetupErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaConnectorRequiresSetupErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicBetaConnectorRequiresSetupErrorDetails.ErrorCode
  public var setup: AnthropicBetaConnectorRequiresSetupErrorDetails.Setup

  public init(
    errorCode: AnthropicBetaConnectorRequiresSetupErrorDetails.ErrorCode,
    setup: AnthropicBetaConnectorRequiresSetupErrorDetails.Setup
  ) {
    self.errorCode = errorCode
    self.setup = setup
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
    case setup
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case connectorRequiresSetup = "connector_requires_setup"
  }

  public enum Setup: String, Codable, Hashable,
    Sendable
  {
    case installSettings = "install_settings"
    case oauthClient = "oauth_client"
    case organizationUrl = "organization_url"
    case ownerAccount = "owner_account"
    case publisherConfirmation = "publisher_confirmation"
    case urlChoice = "url_choice"
  }
}
