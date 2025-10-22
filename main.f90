program main
  use types
  use geom2d
  use mathfun
  implicit none

  real(kind=rkind) :: x, y, s

  print *, "Enter two real numbers (x y):"
  read *, x, y

  !Sum
  s = add(x, y)
  print *, "Sum =", s

  !swap
  call swap(x, y)
  print *, "After swap: x =", x, " y =", y

  !Circle area
  print *, "Circle area (r=x):", carea(x)

  !Square area
  print *, "Square area (a=y):", sarea(y)

end program main

