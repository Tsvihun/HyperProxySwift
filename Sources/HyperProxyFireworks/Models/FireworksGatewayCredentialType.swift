//
//  FireworksGatewayCredentialType.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksGatewayCredentialType: String, Codable, Hashable, Sendable {
  case credentialTypeUnspecified = "CREDENTIAL_TYPE_UNSPECIFIED"
  case credentialTypeAPIKey = "CREDENTIAL_TYPE_API_KEY"
  case credentialTypeAwsIamRole = "CREDENTIAL_TYPE_AWS_IAM_ROLE"
  case credentialTypeAzureWif = "CREDENTIAL_TYPE_AZURE_WIF"
}
