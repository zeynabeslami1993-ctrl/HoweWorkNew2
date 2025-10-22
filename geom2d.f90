module geom2d
  use types
  implicit none
  private
  public :: carea, sarea, rectap

contains

  ! circle area: pi * r^2

  real(kind=rkind) function carea(r) result(a)
    real(kind=rkind), intent(in) :: r
    real(kind=rkind) :: pi
    pi = 4.0_rkind * atan(1.0_rkind)
    a = pi * r**2
  end function carea

  ! function: square area = a²
  real(kind=rkind) function sarea(s) result(a)
    real(kind=rkind), intent(in) :: s
    a =s**2
  end function sarea

  ! subroutine: rectangle area & perimeter
  subroutine rectap(a, b, Ar, P)
    real(kind=rkind), intent(in) :: a, b
    real(kind=rkind), intent(out) :: Ar, P
    Ar = a * b
    P = 2.0_rkind * (a + b)
  end subroutine rectap

end module geom2d
