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
' jpackage org.allbinary.math
' jclass RectangleCollisionPointUtil extends Object
Dim Shared RectangleCollisionPointUtil__sinit As LongInt = 0
Function RectangleCollisionPointUtil__clinit() As LongInt
    If (RectangleCollisionPointUtil__sinit <> 0) Then
        Return 0
    End If
    RectangleCollisionPointUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RectangleCollisionPointUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RectangleCollisionPointUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RectangleCollisionPointUtil__initFields(this_)
    Return 0
End Function
Function RectangleCollisionPointUtil__new_0() As LongInt
    RectangleCollisionPointUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil)
    RectangleCollisionPointUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO(ByVal p_rectX1 As LongInt, ByVal p_rectY1 As LongInt, ByVal p_rectX2 As LongInt, ByVal p_rectY2 As LongInt, ByVal p_list As LongInt) As LongInt
    RectangleCollisionPointUtil__clinit()
    Dim l_rectX1 As LongInt = p_rectX1
    Dim l_rectY1 As LongInt = p_rectY1
    Dim l_rectX2 As LongInt = p_rectX2
    Dim l_rectY2 As LongInt = p_rectY2
    Dim l_list As LongInt = p_list
    Dim l_rectangleCollisionUtil As LongInt = RectangleCollisionUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_point As LongInt = 0
    Scope
        Dim l_index As LongInt = jm_size_0(l_list)
        Dim jfirst_N66480 As Boolean = True
        Do
            jfirst_N66480 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_point = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, jm_getX_0(l_point), jm_getY_0(l_point)))) Then
                Return 0
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII(ByVal p_rectX1 As LongInt, ByVal p_rectY1 As LongInt, ByVal p_rectX2 As LongInt, ByVal p_rectY2 As LongInt, ByVal p_list As LongInt, ByVal p_xCellSize As LongInt, ByVal p_yCellSize As LongInt) As LongInt
    RectangleCollisionPointUtil__clinit()
    Dim l_rectX1 As LongInt = p_rectX1
    Dim l_rectY1 As LongInt = p_rectY1
    Dim l_rectX2 As LongInt = p_rectX2
    Dim l_rectY2 As LongInt = p_rectY2
    Dim l_list As LongInt = p_list
    Dim l_xCellSize As LongInt = p_xCellSize
    Dim l_yCellSize As LongInt = p_yCellSize
    Dim l_rectangleCollisionUtil As LongInt = RectangleCollisionUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_point As LongInt = 0
    Scope
        Dim l_index As LongInt = jm_size_0(l_list)
        Dim jfirst_N66902 As Boolean = True
        Do
            jfirst_N66902 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_point = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji((jm_getX_0(l_point) * l_xCellSize)), ji((jm_getY_0(l_point) * l_yCellSize))))) Then
                Return 0
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function

