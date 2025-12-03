
%!test
%! X = [1 2; 3 4; 5 6];
%! [X_norm, mu, sigma] = featureNormalize(X);
%! assert(mean(X_norm), [0 0], 1e-6);
%! assert(std(X_norm), [1 1], 1e-6);
%! assert(mu, [3 4], 1e-6);
%! assert(sigma, [2 2], 1e-6);

%!test
%! X = [10; 20; 30];
%! [X_norm, mu, sigma] = featureNormalize(X);
%! assert(X_norm, [-1; 0; 1], 1e-6);
