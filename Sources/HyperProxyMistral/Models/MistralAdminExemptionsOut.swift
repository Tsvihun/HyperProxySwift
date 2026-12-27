//
//  MistralAdminExemptionsOut.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminExemptionsOut: Codable, Sendable {
  public var exemptions: [MistralAdminExemptionOut]
  public var page: Int
  public var pageSize: Int
  public var total: Int

  public init(
    exemptions: [MistralAdminExemptionOut],
    page: Int,
    pageSize: Int,
    total: Int
  ) {
    self.exemptions = exemptions
    self.page = page
    self.pageSize = pageSize
    self.total = total
  }

  enum CodingKeys: String, CodingKey {
    case exemptions
    case page
    case pageSize = "page_size"
    case total
  }
}
