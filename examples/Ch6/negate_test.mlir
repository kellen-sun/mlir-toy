toy.func @main() {
  %0 = toy.constant dense<[[1.0, 2.0, 2.0], [3.0, 4.0, 6.0]]> : tensor<2x3xf64>
  %1 = toy.transpose(%0 : tensor<2x3xf64>) to tensor<3x2xf64>
  %2 = toy.negate %1 : tensor<3x2xf64> to tensor<3x2xf64>
  toy.print %2 : tensor<3x2xf64>
  toy.return
}
