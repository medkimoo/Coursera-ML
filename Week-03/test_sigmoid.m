
%!test
%! assert(sigmoid(0), 0.5);
%! assert(sigmoid(100), 1, 1e-6);
%! assert(sigmoid(-100), 0, 1e-6);
%! assert(sigmoid([0 0]), [0.5 0.5]);
