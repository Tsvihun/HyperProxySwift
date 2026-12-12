//
//  FireworksGatewayGatewayUploadProviderKeyBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGatewayUploadProviderKeyBody: Codable, Sendable {
  public var apiKey: String?
  public var awsIamRole: FireworksUploadProviderKeyRequestAwsIamRole?
  public var displayName: String?
  public var foundryWorkloadIdentity: FireworksGatewayAzureWorkloadIdentity?
  public var providerType: FireworksGatewayProviderType

  public init(
    providerType: FireworksGatewayProviderType,
    apiKey: String? = nil,
    awsIamRole: FireworksUploadProviderKeyRequestAwsIamRole? = nil,
    displayName: String? = nil,
    foundryWorkloadIdentity: FireworksGatewayAzureWorkloadIdentity? = nil
  ) {
    self.apiKey = apiKey
    self.awsIamRole = awsIamRole
    self.displayName = displayName
    self.foundryWorkloadIdentity = foundryWorkloadIdentity
    self.providerType = providerType
  }

  enum CodingKeys: String, CodingKey {
    case apiKey
    case awsIamRole
    case displayName
    case foundryWorkloadIdentity
    case providerType
  }
}
