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
' jpackage org.allbinary.graphics
' jclass CustomGPoint extends GPoint
' jfield CustomGPoint cx cy cz
Dim Shared CustomGPoint__sinit As LongInt = 0
Dim Shared CustomGPoint__sv_NULL_CUSTOM_POINT As LongInt = 0
Function CustomGPoint__sget_NULL_CUSTOM_POINT() As LongInt
    CustomGPoint__clinit()
    Return CustomGPoint__sv_NULL_CUSTOM_POINT
End Function
Function CustomGPoint__sset_NULL_CUSTOM_POINT(ByVal v As LongInt) As LongInt
    CustomGPoint__clinit()
    CustomGPoint__sv_NULL_CUSTOM_POINT = v
    Return v
End Function
Function CustomGPoint__clinit() As LongInt
    If (CustomGPoint__sinit <> 0) Then
        Return 0
    End If
    CustomGPoint__sinit = 1
    GPoint__clinit()
    CustomGPoint__sv_NULL_CUSTOM_POINT = CustomGPoint__new_3(0, 0, 0)
    Return 0
End Function
Function CustomGPoint__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CustomGPoint__s_getInstance_1__pO(ByVal p_point As LongInt) As LongInt
    CustomGPoint__clinit()
    Dim l_point As LongInt = p_point
    Return CustomGPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point))
    Return 0
End Function
Function CustomGPoint__s_getInstance3_2__pII(ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    CustomGPoint__clinit()
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return CustomGPoint__new_3(l_x, l_y, 3)
    Return 0
End Function
Function CustomGPoint__init_3(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    GPoint__init_3(this_, l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomGPoint__initFields(this_)
    Return 0
End Function
Function CustomGPoint__new_3(ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    CustomGPoint__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomGPoint, jsize_CustomGPoint)
    CustomGPoint__init_3(this_, p_x, p_y, p_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomGPoint__m_setX_1__pI(ByVal this_ As LongInt, ByVal p_x As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    CustomGPoint__uset_cx(this_, l_x)
    Return 0
End Function
Function CustomGPoint__m_getX_0(ByVal this_ As LongInt) As LongInt
    Return CustomGPoint__uget_cx(this_)
    Return 0
End Function
Function CustomGPoint__m_setY_1__pI(ByVal this_ As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_y As LongInt = p_y
    CustomGPoint__uset_cy(this_, l_y)
    Return 0
End Function
Function CustomGPoint__m_getY_0(ByVal this_ As LongInt) As LongInt
    Return CustomGPoint__uget_cy(this_)
    Return 0
End Function
Function CustomGPoint__m_setZ_1__pI(ByVal this_ As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_z As LongInt = p_z
    CustomGPoint__uset_cz(this_, l_z)
    Return 0
End Function
Function CustomGPoint__m_getZ_0(ByVal this_ As LongInt) As LongInt
    Return CustomGPoint__uget_cz(this_)
    Return 0
End Function

