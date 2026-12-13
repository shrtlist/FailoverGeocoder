//
//  Logging.swift
//  FailoverGeocoder
//

import OSLog

extension Logger {
    /// Geocoder selection and failures.
    static let geocoding = Logger(subsystem: "com.shrtlist.FailoverGeocoder", category: "Geocoding")
}
