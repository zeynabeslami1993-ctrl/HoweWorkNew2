module mathfun
  use types
  implicit none
  private
  public :: add, swap

contains

  ! function: sum of two numbers
  real(kind=rkind) function add(a, b) result(s)
    real(kind=rkind), intent(in) :: a, b
    s = a + b
  end function add

  ! subroutine: swap two numbers
  subroutine swap(x, y)
    real(kind=rkind), intent(inout) :: x, y
    real(kind=rkind) :: temp
    temp = x
    x = y
    y = temp
  end subroutine swap

end module mathfun
