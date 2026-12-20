'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.collision
' jclass RectangleCollisionUtil extends Object
Dim Shared RectangleCollisionUtil__sinit As LongInt = 0
Function RectangleCollisionUtil__clinit() As LongInt
    If (RectangleCollisionUtil__sinit <> 0) Then
        Return 0
    End If
    RectangleCollisionUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RectangleCollisionUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RectangleCollisionUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RectangleCollisionUtil__initFields(this_)
    Return 0
End Function
Function RectangleCollisionUtil__new_0() As LongInt
    RectangleCollisionUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil)
    RectangleCollisionUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_GPoint(ByVal p_rectangle As LongInt, ByVal p_point As LongInt) As LongInt
    RectangleCollisionUtil__clinit()
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_point As LongInt = p_point
    If jt(jb((jt(jb((jt(jb((jt(jb((jm_getX_0(l_point) > (ji((jgetf_x(l_rectangle) + jm_getWidth_0(l_rectangle))))))) OrElse jt(jb((jm_getY_0(l_point) > (ji((jgetf_y(l_rectangle) + jm_getHeight_0(l_rectangle)))))))))) OrElse jt(jb((jm_getX_0(l_point) < jgetf_x(l_rectangle))))))) OrElse jt(jb((jm_getY_0(l_point) < jgetf_y(l_rectangle))))))) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function
Function RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_Rectangle(ByVal p_rectangle1 As LongInt, ByVal p_rectangle2 As LongInt) As LongInt
    RectangleCollisionUtil__clinit()
    Dim l_rectangle1 As LongInt = p_rectangle1
    Dim l_rectangle2 As LongInt = p_rectangle2
    Return RectangleCollisionUtil__s_isCollision_8__hIIIIIIII(jgetf_x(l_rectangle1), jgetf_y(l_rectangle1), ji((jgetf_x(l_rectangle1) + jgetf_width(l_rectangle1))), ji((jgetf_y(l_rectangle1) + jgetf_height(l_rectangle1))), jgetf_x(l_rectangle2), jgetf_y(l_rectangle2), ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2))), ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2))))
    Return 0
End Function
Function RectangleCollisionUtil__s_isCollision_8__pIIIIIIII(ByVal p_rectX1 As LongInt, ByVal p_rectY1 As LongInt, ByVal p_rectX2 As LongInt, ByVal p_rectY2 As LongInt, ByVal p_rect2X1 As LongInt, ByVal p_rect2Y1 As LongInt, ByVal p_rect2X2 As LongInt, ByVal p_rect2Y2 As LongInt) As LongInt
    RectangleCollisionUtil__clinit()
    Dim l_rectX1 As LongInt = p_rectX1
    Dim l_rectY1 As LongInt = p_rectY1
    Dim l_rectX2 As LongInt = p_rectX2
    Dim l_rectY2 As LongInt = p_rectY2
    Dim l_rect2X1 As LongInt = p_rect2X1
    Dim l_rect2Y1 As LongInt = p_rect2Y1
    Dim l_rect2X2 As LongInt = p_rect2X2
    Dim l_rect2Y2 As LongInt = p_rect2Y2
    If jt(jb((jt(jb((jt(jb((jt(jb((l_rect2X1 >= l_rectX2))) OrElse jt(jb((l_rect2Y1 >= l_rectY2)))))) OrElse jt(jb((l_rect2X2 <= l_rectX1)))))) OrElse jt(jb((l_rect2Y2 <= l_rectY1)))))) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function

