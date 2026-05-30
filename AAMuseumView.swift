//
//  AAMuseumView.swift
//  Hidden History
//
//  Created by Aaryan Diwan on 5/30/26.
//

import SwiftUI

struct AAMuseumView: View {
    var body: some View {
        ScrollView {
            VStack(alignment: .leading, spacing: 10) {
                Image("aamuseum").resizable()
                    .scaledToFit()
                    .frame(maxWidth: .infinity, maxHeight: .infinity)
                Text("Stoutsburg Sourland African American Museum").font(.title).bold().multilineTextAlignment(.center).padding(10)
                Text("The Stoutsburg Sourland African American Museum (SSAAM) is central New Jersey’s first Black history museum, dedicated to recovering and celebrating the rich, often-overlooked history of African Americans in the Sourland Mountain region. Founded in 2016 by historians Elaine Buck and Beverly Mills—following decades of meticulous genealogical research sparked by a local cemetery preservation project—the museum serves as a critical counter-narrative to traditional local history. It is headquartered at the historic Mt. Zion AME Church on Hollow Road in Skillman, a structure built in 1899 by the descendants of free and enslaved Black pioneers that stood as a sanctuary of faith and community for over a century. Expanded to include the nearby True Farmstead (historically owned by an African American Civil War veteran), SSAAM actively unearths stories stretching from the trans-Atlantic slave trade through the Jim Crow era to the modern day. Now designated as a stop on the New Jersey Black Heritage Trail and listed on the National Register of Historic Places, the museum stands as a vital educational sanctuary, using oral histories, archaeological artifacts, and community programming to amplify the ingenuity, culture, and indomitable spirit of the region's founding Black families.").font(.system(size: 18)).multilineTextAlignment(.center).padding(20)
            }
        }
    }
}
