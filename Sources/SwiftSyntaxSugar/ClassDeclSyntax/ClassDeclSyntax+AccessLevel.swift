//
//  ClassDeclSyntax+AccessLevel.swift
//
//  Copyright © 2026 Fetch.
//

public import SwiftSyntax

extension ClassDeclSyntax {

    /// The class declaration's access level.
    public var accessLevel: AccessLevelSyntax {
        self.modifiers.accessLevel
    }
}
