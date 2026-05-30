//
//  HighSchoolView.swift
//  Hidden History
//
//  Created by Aaryan Diwan on 5/30/26.
//

import SwiftUI

struct HighSchoolView: View {
    var body: some View {
        ScrollView {
            VStack(alignment: .leading, spacing: 10) {
                Image("montogmeryhs").resizable()
                    .scaledToFit()
                    .frame(maxWidth: .infinity, maxHeight: .infinity)
                Text("Montgomery High School").font(.title).bold().multilineTextAlignment(.center).padding(10)
                Text("Established to serve a rapidly growing community, Montgomery High School has evolved significantly since its inception. For decades, Montgomery Township sent its secondary students to neighboring Princeton High School until opening its own dedicated high school building in 1973. As the township transitioned from a quiet, agricultural hub into a booming, tech-and-corporate-adjacent suburb, the student population skyrocketed. This growth culminated in the opening of a brand-new, state-of-the-art facility in the Skillman section of the township in January 2005, which transformed the original building into the current upper middle school. Over the years, Montgomery High School has solidified its reputation as a premier institution in New Jersey, consistently adapting its curriculum to meet modern STEM and humanities standards while maintaining a storied tradition of excellence in the arts, athletics, and community service.").font(.system(size: 18)).multilineTextAlignment(.center).padding(20)
            }
        }
    }
}
