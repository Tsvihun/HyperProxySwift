//
//  ElevenLabsOAuth2PasswordGrantResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsOAuth2PasswordGrantResponse: Codable, Sendable {
  public var authType: ElevenLabsOAuth2PasswordGrantResponse.AuthType?
  public var credentialId: String
  public var id: String
  public var name: String
  public var provider: String
  public var scopes: [String]?
  public var status: ElevenLabsAuthConnectionStatus?
  public var statusDetail: String?
  public var statusUpdatedAt: String?
  public var tokenUrl: String
  public var usedBy: ElevenLabsAuthConnectionDependencies?
  public var username: String

  public init(
    credentialId: String,
    id: String,
    name: String,
    provider: String,
    tokenUrl: String,
    username: String,
    authType: ElevenLabsOAuth2PasswordGrantResponse.AuthType? = nil,
    scopes: [String]? = nil,
    status: ElevenLabsAuthConnectionStatus? = nil,
    statusDetail: String? = nil,
    statusUpdatedAt: String? = nil,
    usedBy: ElevenLabsAuthConnectionDependencies? = nil
  ) {
    self.authType = authType
    self.credentialId = credentialId
    self.id = id
    self.name = name
    self.provider = provider
    self.scopes = scopes
    self.status = status
    self.statusDetail = statusDetail
    self.statusUpdatedAt = statusUpdatedAt
    self.tokenUrl = tokenUrl
    self.usedBy = usedBy
    self.username = username
  }

  enum CodingKeys: String, CodingKey {
    case authType = "auth_type"
    case credentialId = "credential_id"
    case id
    case name
    case provider
    case scopes
    case status
    case statusDetail = "status_detail"
    case statusUpdatedAt = "status_updated_at"
    case tokenUrl = "token_url"
    case usedBy = "used_by"
    case username
  }

  public enum AuthType: String, Codable, Hashable, Sendable {
    case oauth2PasswordGrant = "oauth2_password_grant"
  }
}
