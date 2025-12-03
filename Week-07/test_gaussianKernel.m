
%!test
%! x1 = [1; 2; 1];
%! x2 = [0; 4; -1];
%! sigma = 2;
%! % dist^2 = (1-0)^2 + (2-4)^2 + (1-(-1))^2 = 1 + 4 + 4 = 9
%! % sim = exp(-9 / (2 * 4)) = exp(-9/8) = exp(-1.125)
%! sim = gaussianKernel(x1, x2, sigma);
%! assert(sim, exp(-1.125), 1e-6);

%!test
%! x1 = [1; 2; 1];
%! x2 = [1; 2; 1];
%! sigma = 2;
%! % dist = 0 -> sim = 1
%! sim = gaussianKernel(x1, x2, sigma);
%! assert(sim, 1, 1e-6);
