//
//  AnthropicBetaBillingPolicyParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaBillingPolicyParam: Codable, Sendable {
  public var billTo: AnthropicBetaBillTo?
  public var kind: AnthropicBetaBillingPolicyParam.Kind

  public init(
    kind: AnthropicBetaBillingPolicyParam.Kind,
    billTo: AnthropicBetaBillTo? = nil
  ) {
    self.billTo = billTo
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case billTo = "bill_to"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case billingPolicy = "billing_policy"
  }
}
