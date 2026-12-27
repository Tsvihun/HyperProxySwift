//
//  AnthropicAcademyEnrollmentStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAcademyEnrollmentStatus: Codable, Sendable {
  case academyEnrollmentEnrolledStatus(AnthropicAcademyEnrollmentEnrolledStatus)
  case academyEnrollmentInProgressStatus(AnthropicAcademyEnrollmentInProgressStatus)
  case academyEnrollmentCompletedStatus(AnthropicAcademyEnrollmentCompletedStatus)
  case academyEnrollmentWithdrawnStatus(AnthropicAcademyEnrollmentWithdrawnStatus)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAcademyEnrollmentEnrolledStatus.self) {
      self = .academyEnrollmentEnrolledStatus(value)
      return
    }
    if let value = try? container.decode(AnthropicAcademyEnrollmentInProgressStatus.self) {
      self = .academyEnrollmentInProgressStatus(value)
      return
    }
    if let value = try? container.decode(AnthropicAcademyEnrollmentCompletedStatus.self) {
      self = .academyEnrollmentCompletedStatus(value)
      return
    }
    self = .academyEnrollmentWithdrawnStatus(
      try container.decode(AnthropicAcademyEnrollmentWithdrawnStatus.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .academyEnrollmentEnrolledStatus(let value):
      try container.encode(value)
    case .academyEnrollmentInProgressStatus(let value):
      try container.encode(value)
    case .academyEnrollmentCompletedStatus(let value):
      try container.encode(value)
    case .academyEnrollmentWithdrawnStatus(let value):
      try container.encode(value)
    }
  }
}
