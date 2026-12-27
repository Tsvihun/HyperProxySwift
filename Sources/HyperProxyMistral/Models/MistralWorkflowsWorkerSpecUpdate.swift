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
  public var image: String?
  public var registrySecret: String?
  public var repositoryUrl: String?
  public var requestedRoles: [String]?
  public var revision: String?
  public var secrets: [MistralDeploymentSecretBinding]?
  public var skipSubmodules: Bool?

  public init(
    archiveId: String? = nil,
    backendSpec: MistralDeploymentMistralCloudBackendSpec? = nil,
    buildDirectory: String? = nil,
    dockerfilePath: String? = nil,
    githubUrl: String? = nil,
    image: String? = nil,
    registrySecret: String? = nil,
    repositoryUrl: String? = nil,
    requestedRoles: [String]? = nil,
    revision: String? = nil,
    secrets: [MistralDeploymentSecretBinding]? = nil,
    skipSubmodules: Bool? = nil
  ) {
    self.archiveId = archiveId
    self.backendSpec = backendSpec
    self.buildDirectory = buildDirectory
    self.dockerfilePath = dockerfilePath
    self.githubUrl = githubUrl
    self.image = image
    self.registrySecret = registrySecret
    self.repositoryUrl = repositoryUrl
    self.requestedRoles = requestedRoles
    self.revision = revision
    self.secrets = secrets
    self.skipSubmodules = skipSubmodules
  }

  enum CodingKeys: String, CodingKey {
    case archiveId = "archive_id"
    case backendSpec = "backend_spec"
    case buildDirectory = "build_directory"
    case dockerfilePath = "dockerfile_path"
    case githubUrl = "github_url"
    case image
    case registrySecret = "registry_secret"
    case repositoryUrl = "repository_url"
    case requestedRoles = "requested_roles"
    case revision
    case secrets
    case skipSubmodules = "skip_submodules"
  }
}
