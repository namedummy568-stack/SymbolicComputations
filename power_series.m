(* Mathematica function for series expansion *)
PowerSeries[f_, {x_, x0_, n_}] := Series[f, {x, x0, n}]

(* Example Usage: *)
(* PowerSeries[Sin[x], {x, 0, 5}] *)
(* PowerSeries[1/(1-x), {x, 0, 4}] *)
(* PowerSeries[Exp[x], {x, 1, 3}] *)
