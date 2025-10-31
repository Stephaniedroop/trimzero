test_that("trimzeroes() removes leading zeroes and only leading zeroes", {
  expect_equal(
    trimzeroes(c(0.5, 0.05, 0.005, -0.5, -0.05, -0.005, 1.5, 10.05, 100.005)),
    c(".5", ".05", ".005", "-.5", "-.05", "-.005", "1.5", "10.05", "100.005")
  )
})
