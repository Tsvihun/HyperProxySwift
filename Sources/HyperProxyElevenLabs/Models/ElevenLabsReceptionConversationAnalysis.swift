//
//  ElevenLabsReceptionConversationAnalysis.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionConversationAnalysis: Codable, Sendable {
  public var intent: String?
  public var isSpam: Bool
  public var priority: ElevenLabsPriorityIntent?
  public var summary: String?
  public var title: String?

  public init(
    intent: String?,
    isSpam: Bool,
    priority: ElevenLabsPriorityIntent?,
    summary: String?,
    title: String?
  ) {
    self.intent = intent
    self.isSpam = isSpam
    self.priority = priority
    self.summary = summary
    self.title = title
  }

  enum CodingKeys: String, CodingKey {
    case intent
    case isSpam = "is_spam"
    case priority
    case summary
    case title
  }
}
