
%!test
%! X = [1 5; 1 2; 1 4; 1 5];
%! y = [1; 6; 4; 2];
%! theta = [0; 0];
%! alpha = 0.01;
%! num_iters = 1000;
%! [theta, J_history] = gradientDescent(X, y, theta, alpha, num_iters);
%! % Expect J to decrease
%! assert(J_history(1) > J_history(end));
%! % Check if theta is reasonable (not NaN or Inf)
%! assert(all(~isnan(theta)));
%! assert(all(~isinf(theta)));

%!test
%! % Simple case: y = 2x + 1
%! X = [1 1; 1 2; 1 3];
%! y = [3; 5; 7];
%! theta = [0; 0];
%! alpha = 0.01;
%! num_iters = 2000;
%! [theta, J_history] = gradientDescent(X, y, theta, alpha, num_iters);
%! assert(theta, [1; 2], 0.1);
