//
//  ElevenLabsPermittedTransferToNumberToolConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedTransferToNumberToolConfig: Codable, Sendable {
  public var enableClientMessage: Bool?
  public var systemToolType: ElevenLabsTransferToNumberSystemToolType?
  public var transferRules: [ElevenLabsPermittedTransferRule]?
  public var transfers: [ElevenLabsPermittedPhoneNumberTransfer]

  public init(
    transfers: [ElevenLabsPermittedPhoneNumberTransfer],
    enableClientMessage: Bool? = nil,
    systemToolType: ElevenLabsTransferToNumberSystemToolType? = nil,
    transferRules: [ElevenLabsPermittedTransferRule]? = nil
  ) {
    self.enableClientMessage = enableClientMessage
    self.systemToolType = systemToolType
    self.transferRules = transferRules
    self.transfers = transfers
  }

  enum CodingKeys: String, CodingKey {
    case enableClientMessage = "enable_client_message"
    case systemToolType = "system_tool_type"
    case transferRules = "transfer_rules"
    case transfers
  }
}
