//
//  RockingView.swift
//  Hidden History
//
//  Created by Aaryan Diwan on 5/30/26.
//

import SwiftUI

struct RockingView: View {
    var body: some View {
        ScrollView {
            VStack(alignment: .leading, spacing: 10) {
                Image("rockingham").resizable()
                    .scaledToFit()
                    .frame(maxWidth: .infinity, maxHeight: .infinity)
                Text("Rockingham Historic Site").font(.title).bold().multilineTextAlignment(.center).padding(10)
                Text("Rockingham Historic Site holds a unique and revered place in American Revolutionary history as General George Washington’s final wartime headquarters. Believed to be the second-oldest house in the Millstone River Valley, the original saltbox-style structure was built around 1710 and later expanded into a prosperous 360-acre estate by Somerset County Judge John Berrien in the 1760s. Between August and November 1783, while the Continental Congress was meeting nearby at Princeton's Nassau Hall, the Berrien family rented the home to General Washington and his entourage. It was in this house that Washington penned his historic Farewell Orders to the Armies of the United States and celebrated the definitive news that the Treaty of Paris had been signed, officially securing American independence. To protect the mansion from modern encroaching quarry operations, the house was physically relocated three distinct times—in 1897, 1956, and finally in 2001—to its permanent home along the Delaware and Raritan Canal, where it is now preserved by the State of New Jersey as a museum documenting the twilight of the Revolution.").font(.system(size: 18)).multilineTextAlignment(.center).padding(20)
            }
        }
    }
}
