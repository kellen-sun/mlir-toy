toy.func private @neg_helper(%arg0: tensor<*xf64>) -> tensor<*xf64> {
  %0 = toy.negate %arg0 : tensor<*xf64> to tensor<*xf64>
  toy.return %0 : tensor<*xf64>
}

toy.func @main() {
  %0 = toy.constant dense<[[1.0, 2.0], [3.0, 4.0]]> : tensor<2x2xf64>
  %1 = toy.generic_call @neg_helper(%0) : (tensor<2x2xf64>) -> tensor<*xf64>
  toy.print %1 : tensor<*xf64>
  toy.return
}
