//
//  MistralAdminWorkspaceMemberUpsertIN.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminWorkspaceMemberUpsertIN: Codable, Sendable {
  public var members: [MistralAdminWorkspaceMemberUpsertSingleIN]?

  public init(
    members: [MistralAdminWorkspaceMemberUpsertSingleIN]? = nil
  ) {
    self.members = members
  }

  enum CodingKeys: String, CodingKey {
    case members
  }
}
