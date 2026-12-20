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
' jpackage org.allbinary.game.ag.layer.pickup.points
' jclass PointsLayer extends AllBinaryLayer
' jfield PointsLayer points
Dim Shared PointsLayer__sinit As LongInt = 0
Function PointsLayer__clinit() As LongInt
    If (PointsLayer__sinit <> 0) Then
        Return 0
    End If
    PointsLayer__sinit = 1
    AllBinaryLayer__clinit()
    Return 0
End Function
Function PointsLayer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PointsLayer__init_1(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    AllBinaryLayer__init_3(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PointsLayer__initFields(this_)
    PointsLayer__uset_points(this_, l_points)
    Return 0
End Function
Function PointsLayer__new_1(ByVal p_points As LongInt) As LongInt
    PointsLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_PointsLayer, jsize_PointsLayer)
    PointsLayer__init_1(this_, p_points)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PointsLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function PointsLayer__m_visit_1__pO__xScoreableInterface(ByVal this_ As LongInt, ByVal p_scoreableInterface As LongInt) As LongInt
    Dim l_scoreableInterface As LongInt = p_scoreableInterface
    jm_addPoints_1__hI(l_scoreableInterface, PointsLayer__uget_points(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

