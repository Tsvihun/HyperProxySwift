//
//  OpenAISpendLimitEmailNotificationChannelParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISpendLimitEmailNotificationChannelParams: Codable, Sendable {
  public var recipients: [String]?
  public var subjectPrefix: String?
  public var kind: OpenAIEmailKind

  public init(
    kind: OpenAIEmailKind = .email,
    recipients: [String]? = nil,
    subjectPrefix: String? = nil
  ) {
    self.recipients = recipients
    self.subjectPrefix = subjectPrefix
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case recipients
    case subjectPrefix = "subject_prefix"
    case kind = "type"
  }
}
