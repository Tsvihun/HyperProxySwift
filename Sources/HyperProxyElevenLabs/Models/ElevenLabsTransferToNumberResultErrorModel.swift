//
//  ElevenLabsTransferToNumberResultErrorModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTransferToNumberResultErrorModel: Codable, Sendable {
  public var conferenceTransferSipCallId: String?
  public var details: String?
  public var error: String
  public var resultType: ElevenLabsTransferToNumberResultErrorModel.ResultType?
  public var status: ElevenLabsErrorStatus?

  public init(
    error: String,
    conferenceTransferSipCallId: String? = nil,
    details: String? = nil,
    resultType: ElevenLabsTransferToNumberResultErrorModel.ResultType? = nil,
    status: ElevenLabsErrorStatus? = nil
  ) {
    self.conferenceTransferSipCallId = conferenceTransferSipCallId
    self.details = details
    self.error = error
    self.resultType = resultType
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case conferenceTransferSipCallId = "conference_transfer_sip_call_id"
    case details
    case error
    case resultType = "result_type"
    case status
  }

  public enum ResultType: String, Codable, Hashable, Sendable {
    case transferToNumberError = "transfer_to_number_error"
  }
}
