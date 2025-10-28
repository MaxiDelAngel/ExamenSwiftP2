import SwiftUI

struct ObjectScreen: View {
    @Environment(\.dismiss) var dismiss
    @State var objects = ObjectViewModel().dummyData()
    
    var body: some View {
        VStack{
            GroupBox(label:
                Label("", systemImage: "")
            ) {
                HStack {
                    Image("wizard")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 50, height: 50)
                    Spacer()
                    Text("It’s dangerous to go alone!\nTake this")
                        .foregroundColor(.white)
                }
                .padding(20)
                .frame(height: 100)
                .frame(maxWidth: .infinity)
                .background(Color.black)
                .cornerRadius(8)
            }
            Spacer()
                ForEach(objects , id: \.self.id) { obj in
                    ListCard(name: obj.name, imagecard: obj.image)
                        .listRowInsets(EdgeInsets())
                        .listRowBackground(Color.clear)
                }
        }
        .padding(20)
        .background(Color("base"))
        .navigationBarTitleDisplayMode(.large)
        .navigationBarBackButtonHidden(true)
        .toolbar {
            ToolbarItem(placement: .navigationBarLeading) {
                Button {
                    dismiss()
                }  label: {
                    Image(systemName:"arrow.backward.circle.fill")
                        .foregroundColor(.yellow)
                    Text("Regresar").foregroundStyle(.yellow)
                }
            }
        }
    }
}

#Preview {
    ObjectScreen()
}
