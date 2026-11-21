//
//  ElevenLabsLeadsProgress.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsLeadsProgress: Codable, Sendable {
  public var active: Int
  public var finished: Int
  public var finishedByDisposition: [String: Int]
  public var leadsNeedingAttention: Int
  public var total: Int
  public var uncalled: Int

  public init(
    active: Int,
    finished: Int,
    finishedByDisposition: [String: Int],
    leadsNeedingAttention: Int,
    total: Int,
    uncalled: Int
  ) {
    self.active = active
    self.finished = finished
    self.finishedByDisposition = finishedByDisposition
    self.leadsNeedingAttention = leadsNeedingAttention
    self.total = total
    self.uncalled = uncalled
  }

  enum CodingKeys: String, CodingKey {
    case active
    case finished
    case finishedByDisposition = "finished_by_disposition"
    case leadsNeedingAttention = "leads_needing_attention"
    case total
    case uncalled
  }
}
