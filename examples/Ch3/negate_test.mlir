toy.func @test(%arg0: tensor<2x3xf64>) -> tensor<2x3xf64> {
  %0 = toy.negate %arg0 : tensor<2x3xf64> to tensor<2x3xf64>
  %1 = toy.negate %0 : tensor<2x3xf64> to tensor<2x3xf64>
  toy.return %1 : tensor<2x3xf64>
}
