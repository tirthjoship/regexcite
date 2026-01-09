test_that("strsplit1() splits a string", {
  expect_equal(strsplit1("a,b,c", split = ","), c("a", "b", "c"))
})

test_that("strsplit1() works with different separators", {
  expect_equal(strsplit1("alfa:bravo:charlie", split = ":"), c("alfa", "bravo", "charlie"))
})
