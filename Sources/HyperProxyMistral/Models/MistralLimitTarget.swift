//
//  MistralLimitTarget.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralLimitTarget: Codable, Sendable {
  public var groupKind: MistralGroupLimitKind?
  public var id: String?
  public var kind: MistralTargetType

  public init(
    kind: MistralTargetType,
    groupKind: MistralGroupLimitKind? = nil,
    id: String? = nil
  ) {
    self.groupKind = groupKind
    self.id = id
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case groupKind = "group_kind"
    case id
    case kind = "type"
  }
}
