# Monochromatic squares in binary matrices of order fifteen

## Original statement

For every $15\times15$ matrix $A$ with entries in $\{0,1\}$, there are positive integers $i,j,t$ with $i+t\le15$ and $j+t\le15$ such that $A_{i,j}=A_{i,j+t}=A_{i+t,j}=A_{i+t,j+t}$.

## Source or original work

Roland Bacher and Shalom Eliahou proved the matrix theorem. Martin Erickson cites their result in his Open Problem Garden entry on the square achievement game.

## Definitions and assumptions

Rows and columns are numbered from one. The common gap can exceed one. Only the four corners must agree. The two symbols may have arbitrary multiplicities.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Square achievement game on an n x n grid

https://web.archive.org/web/20261203180207id_/https://www.openproblemgarden.org/op/a_game_on_an_n_x_n_grid

File SHA-256: 12d44228b3e375936ce6674a6c82eb1f6beb11b6664053dd4ee579c90ddbdedb

Open Problem Garden, node 37228, Note, binary matrix theorem

Roland Bacher and Shalom Eliahou proved that every 15 x 15 binary matrix contains four equal entries (all 0's or all 1's) at the vertices of a square with horizontal and vertical sides.
