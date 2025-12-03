
%!test
%! X = [1 2; 1 3; 1 4; 1 5];
%! y = [7; 6; 5; 4];
%! theta = [0.1; 0.2];
%! J = computeCostMulti(X, y, theta);
%! assert(J, 11.9450, 0.0001);

%!test
%! % Test with more features
%! X = [1 2 3; 1 3 4; 1 4 5];
%! y = [1; 2; 3];
%! theta = [0; 0; 0];
%! J = computeCostMulti(X, y, theta);
%! % (1+4+9)/(2*3) = 14/6 = 2.3333
%! assert(J, 2.3333, 0.0001);
