
%!test
%! X = [1 2; 3 4; 5 6];
%! [mu, sigma2] = estimateGaussian(X);
%! % mu = [3, 4]
%! assert(mu, [3, 4], 1e-6);
%! % sigma2 should be population variance (divided by m, not m-1)
%! % for [1, 3, 5], mean=3. (1-3)^2 + (3-3)^2 + (5-3)^2 = 4 + 0 + 4 = 8. 8/3 = 2.666
%! assert(sigma2, [8/3, 8/3], 1e-4);
