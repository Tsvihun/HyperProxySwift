//
//  ElevenLabsReceptionUpdateTransferRuleRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionUpdateTransferRuleRequest: Codable, Sendable {
  public var condition: String
  public var extensionValue: String?
  public var label: String
  public var phoneNumber: String?
  public var postDialDigits: String?
  public var sipUri: String?
  public var transferMethod: ElevenLabsReceptionTransferMethod?

  public init(
    condition: String,
    label: String,
    extensionValue: String? = nil,
    phoneNumber: String? = nil,
    postDialDigits: String? = nil,
    sipUri: String? = nil,
    transferMethod: ElevenLabsReceptionTransferMethod? = nil
  ) {
    self.condition = condition
    self.extensionValue = extensionValue
    self.label = label
    self.phoneNumber = phoneNumber
    self.postDialDigits = postDialDigits
    self.sipUri = sipUri
    self.transferMethod = transferMethod
  }

  enum CodingKeys: String, CodingKey {
    case condition
    case extensionValue = "extension"
    case label
    case phoneNumber = "phone_number"
    case postDialDigits = "post_dial_digits"
    case sipUri = "sip_uri"
    case transferMethod = "transfer_method"
  }
}
