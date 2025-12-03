
%!test
%! X = [1 1; 1 2; 1 3];
%! theta = [0; 0];
%! % sigmoid(0) = 0.5 >= 0.5 -> 1
%! p = predict(theta, X);
%! assert(double(p), [1; 1; 1]);
%!
%!test
%! X = [1 1; 1 2; 1 3];
%! theta = [-10; 1];
%! % X*theta = [-9; -8; -7] -> sigmoid < 0.5 -> 0
%! p = predict(theta, X);
%! assert(double(p), [0; 0; 0]);
