//
//  MistralAdminListSpendingLimitsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminListSpendingLimitsParameters: Codable, Sendable {
  public var page: Int?
  public var pageSize: Int?
  public var scope: MistralLimitScope?
  public var subjectId: String?

  public init(
    page: Int? = nil,
    pageSize: Int? = nil,
    scope: MistralLimitScope? = nil,
    subjectId: String? = nil
  ) {
    self.page = page
    self.pageSize = pageSize
    self.scope = scope
    self.subjectId = subjectId
  }

  enum CodingKeys: String, CodingKey {
    case page
    case pageSize = "page_size"
    case scope
    case subjectId = "subject_id"
  }
}
