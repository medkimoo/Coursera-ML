
%!test
%! % At z = 0, sigmoid = 0.5, gradient = 0.5 * 0.5 = 0.25
%! z = 0;
%! g = sigmoidGradient(z);
%! assert(g, 0.25, 1e-6);
%!
%! % Large positive/negative values, gradient approx 0
%! assert(sigmoidGradient(100), 0, 1e-6);
%! assert(sigmoidGradient(-100), 0, 1e-6);
