//
//  Endpoint.swift
//  LanguageLabUT
//
//  Created by ADIL RAMZAN on 12/08/2025.
//

import Foundation

enum Endpoint {
    static let base = "https://languagelabapi.bgs.edu.pk/api"

    case getCompletedUnitDetails
    case viewLessonDetails

    var url: URL {
        switch self {
        case .getCompletedUnitDetails:
            return URL(string: "\(Endpoint.base)/StudentScores/GetCompletedUnitDetails")!
        case .viewLessonDetails:
            return URL(string: "\(Endpoint.base)/LessonDetails/ViewLessonDetails")!
        }
    }
}
