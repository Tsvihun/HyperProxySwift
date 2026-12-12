//
//  ElevenLabsTransferToNumberResultSipSuccessModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTransferToNumberResultSipSuccessModel: Codable, Sendable {
  public var conferenceTransferSipCallId: String?
  public var note: String?
  public var reason: String?
  public var resultType: ElevenLabsTransferToNumberResultSipSuccessModel.ResultType?
  public var status: ElevenLabsSuccessStatus?
  public var transferNumber: String

  public init(
    transferNumber: String,
    conferenceTransferSipCallId: String? = nil,
    note: String? = nil,
    reason: String? = nil,
    resultType: ElevenLabsTransferToNumberResultSipSuccessModel.ResultType? = nil,
    status: ElevenLabsSuccessStatus? = nil
  ) {
    self.conferenceTransferSipCallId = conferenceTransferSipCallId
    self.note = note
    self.reason = reason
    self.resultType = resultType
    self.status = status
    self.transferNumber = transferNumber
  }

  enum CodingKeys: String, CodingKey {
    case conferenceTransferSipCallId = "conference_transfer_sip_call_id"
    case note
    case reason
    case resultType = "result_type"
    case status
    case transferNumber = "transfer_number"
  }

  public enum ResultType: String, Codable, Hashable, Sendable {
    case transferToNumberSipSuccess = "transfer_to_number_sip_success"
  }
}
