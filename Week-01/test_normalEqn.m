
%!test
%! % Simple case: y = 2x + 1
%! X = [1 1; 1 2; 1 3];
%! y = [3; 5; 7];
%! theta = normalEqn(X, y);
%! assert(theta, [1; 2], 1e-6);

%!test
%! % Identity
%! X = eye(3);
%! y = [1; 2; 3];
%! theta = normalEqn(X, y);
%! assert(theta, [1; 2; 3], 1e-6);
