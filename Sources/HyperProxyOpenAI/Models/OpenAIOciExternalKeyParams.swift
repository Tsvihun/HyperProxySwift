//
//  OpenAIOciExternalKeyParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIOciExternalKeyParams: Codable, Sendable {
  public var keyOcid: String
  public var keyVersionOcid: String?
  public var name: String
  public var purpose: OpenAIExternalKeyPurpose?
  public var region: String
  public var kind: OpenAIOciExternalKeyParams.Kind
  public var vaultOcid: String

  public init(
    keyOcid: String,
    name: String,
    region: String,
    vaultOcid: String,
    kind: OpenAIOciExternalKeyParams.Kind = .oci,
    keyVersionOcid: String? = nil,
    purpose: OpenAIExternalKeyPurpose? = nil
  ) {
    self.keyOcid = keyOcid
    self.keyVersionOcid = keyVersionOcid
    self.name = name
    self.purpose = purpose
    self.region = region
    self.kind = kind
    self.vaultOcid = vaultOcid
  }

  enum CodingKeys: String, CodingKey {
    case keyOcid = "key_ocid"
    case keyVersionOcid = "key_version_ocid"
    case name
    case purpose
    case region
    case kind = "type"
    case vaultOcid = "vault_ocid"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case oci = "oci"
  }
}
