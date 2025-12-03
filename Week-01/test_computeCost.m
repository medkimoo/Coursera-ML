
%!test
%! X = [1 2; 1 3; 1 4; 1 5];
%! y = [7; 6; 5; 4];
%! theta = [0.1; 0.2];
%! J = computeCost(X, y, theta);
%! assert(J, 11.9450, 0.0001);
