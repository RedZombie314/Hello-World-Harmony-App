@Entry
@Component
struct Index {
  build() {
    Column() {
      Text('Hello')
        .fontSize(16)
        .fontColor(Color.Black)
    }
    .width('100%')
    .height('100%')
    .justifyContent(FlexAlign.Center)
    .alignItems(HorizontalAlign.Center)
    .backgroundColor(Color.White)
  }
}
