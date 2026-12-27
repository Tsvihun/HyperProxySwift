//
//  OpenRouterKeyDataPolicy.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterKeyDataPolicy: Codable, Sendable {
  public var freeModelTrainingDisabled: Bool
  public var paidModelTrainingDisabled: Bool
  public var zdrRequired: OpenRouterKeyDataPolicyZdrRequired

  public init(
    freeModelTrainingDisabled: Bool,
    paidModelTrainingDisabled: Bool,
    zdrRequired: OpenRouterKeyDataPolicyZdrRequired
  ) {
    self.freeModelTrainingDisabled = freeModelTrainingDisabled
    self.paidModelTrainingDisabled = paidModelTrainingDisabled
    self.zdrRequired = zdrRequired
  }

  enum CodingKeys: String, CodingKey {
    case freeModelTrainingDisabled = "free_model_training_disabled"
    case paidModelTrainingDisabled = "paid_model_training_disabled"
    case zdrRequired = "zdr_required"
  }
}
