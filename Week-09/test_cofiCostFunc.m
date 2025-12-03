
%!test
%! % Create small dataset
%! num_users = 4; num_movies = 5; num_features = 3;
%! X = magic(num_movies)(:, 1:num_features);
%! Theta = magic(num_users)(:, 1:num_features);
%! Y = X * Theta';
%! Y(1:2:end) = 0; % some missing values
%! R = Y ~= 0;
%! params = [X(:); Theta(:)];
%! lambda = 0;
%!
%! % Test Cost
%! [J, grad] = cofiCostFunc(params, Y, R, num_users, num_movies, num_features, lambda);
%! % Since Y was generated from X and Theta, cost should be 0 where R=1
%! assert(J, 0, 1e-6);
%! assert(grad, zeros(size(grad)), 1e-6);
%!
%! % Test with regularization
%! lambda = 1;
%! [J, grad] = cofiCostFunc(params, Y, R, num_users, num_movies, num_features, lambda);
%! assert(J > 0);
