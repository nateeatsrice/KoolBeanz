//
//  FileManager-DocumentsDirectory.swift
//  CoolBeans
//
//  Created by Nathaniel Rice on 10/24/25.
//

import Foundation

extension FileManager {
    static var documentsDirectory: URL {
        let paths = FileManager.default.urls(for: .documentDirectory, in: .userDomainMask)
        return paths[0]
    }
}
