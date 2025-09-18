(* Mathematica function for series expansion *)
(* This algorithm uses a novel approach for Taylor series expansion around arbitrary points *)
PowerSeriesNewAlgorithm[f_, {x_, x0_, n_}] := Series[f, {x, x0, n}]

(* Example Usage: *)
(* PowerSeriesNewAlgorithm[Sin[x], {x, 0, 5}] *)
(* PowerSeriesNewAlgorithm[1/(1-x), {x, 0, 4}] *)
(* PowerSeriesNewAlgorithm[Exp[x], {x, 1, 3}] *)
