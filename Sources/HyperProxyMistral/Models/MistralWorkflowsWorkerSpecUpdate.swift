//
//  MistralWorkflowsWorkerSpecUpdate.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralWorkflowsWorkerSpecUpdate: Codable, Sendable {
  public var archiveId: String?
  public var backendSpec: MistralDeploymentMistralCloudBackendSpec?
  public var buildDirectory: String?
  public var dockerfilePath: String?
  public var githubUrl: String?
  public var repositoryUrl: String?
  public var requestedRoles: [String]?
  public var revision: String?
  public var secrets: [MistralDeploymentSecretBinding]?

  public init(
    archiveId: String? = nil,
    backendSpec: MistralDeploymentMistralCloudBackendSpec? = nil,
    buildDirectory: String? = nil,
    dockerfilePath: String? = nil,
    githubUrl: String? = nil,
    repositoryUrl: String? = nil,
    requestedRoles: [String]? = nil,
    revision: String? = nil,
    secrets: [MistralDeploymentSecretBinding]? = nil
  ) {
    self.archiveId = archiveId
    self.backendSpec = backendSpec
    self.buildDirectory = buildDirectory
    self.dockerfilePath = dockerfilePath
    self.githubUrl = githubUrl
    self.repositoryUrl = repositoryUrl
    self.requestedRoles = requestedRoles
    self.revision = revision
    self.secrets = secrets
  }

  enum CodingKeys: String, CodingKey {
    case archiveId = "archive_id"
    case backendSpec = "backend_spec"
    case buildDirectory = "build_directory"
    case dockerfilePath = "dockerfile_path"
    case githubUrl = "github_url"
    case repositoryUrl = "repository_url"
    case requestedRoles = "requested_roles"
    case revision
    case secrets
  }
}
