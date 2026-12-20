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
' jpackage org.allbinary.animation
' jclass NullRotationAnimation2 extends NullRotationAnimation
Dim Shared NullRotationAnimation2__sinit As LongInt = 0
Function NullRotationAnimation2__clinit() As LongInt
    If (NullRotationAnimation2__sinit <> 0) Then
        Return 0
    End If
    NullRotationAnimation2__sinit = 1
    NullRotationAnimation__clinit()
    Return 0
End Function
Function NullRotationAnimation2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullRotationAnimation2__init_0(ByVal this_ As LongInt) As LongInt
    NullRotationAnimation__init_3(this_, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), IndexedAnimationBehavior__new_2(1, 250))
    If (jexc <> 0) Then
        Return 0
    End If
    NullRotationAnimation2__initFields(this_)
    Return 0
End Function
Function NullRotationAnimation2__new_0() As LongInt
    NullRotationAnimation2__clinit()
    Dim this_ As LongInt = jnew(jcid_NullRotationAnimation2, jsize_NullRotationAnimation2)
    NullRotationAnimation2__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullRotationAnimation2__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function

