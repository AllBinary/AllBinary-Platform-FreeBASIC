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
' jclass GPoint extends Object
' jfield GPoint x y z
Dim Shared GPoint__sinit As LongInt = 0
Dim Shared GPoint__sv_POINT_LABEL As LongInt = 0
Function GPoint__sget_POINT_LABEL() As LongInt
    GPoint__clinit()
    Return GPoint__sv_POINT_LABEL
End Function
Function GPoint__sset_POINT_LABEL(ByVal v As LongInt) As LongInt
    GPoint__clinit()
    GPoint__sv_POINT_LABEL = v
    Return v
End Function
Function GPoint__clinit() As LongInt
    If (GPoint__sinit <> 0) Then
        Return 0
    End If
    GPoint__sinit = 1
    Object__clinit()
    GPoint__sv_POINT_LABEL = jr_str(!"Point: ")
    Return 0
End Function
Function GPoint__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GPoint__s_getInstance_1__pO(ByVal p_point As LongInt) As LongInt
    GPoint__clinit()
    Dim l_point As LongInt = p_point
    Return GPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point))
    Return 0
End Function
Function GPoint__init_3(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GPoint__initFields(this_)
    GPoint__uset_x(this_, l_x)
    GPoint__uset_y(this_, l_y)
    GPoint__uset_z(this_, l_z)
    Return 0
End Function
Function GPoint__new_3(ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    GPoint__clinit()
    Dim this_ As LongInt = jnew(jcid_GPoint, jsize_GPoint)
    GPoint__init_3(this_, p_x, p_y, p_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GPoint__m_getX_0(ByVal this_ As LongInt) As LongInt
    Return GPoint__uget_x(this_)
    Return 0
End Function
Function GPoint__m_getY_0(ByVal this_ As LongInt) As LongInt
    Return GPoint__uget_y(this_)
    Return 0
End Function
Function GPoint__m_getZ_0(ByVal this_ As LongInt) As LongInt
    Return GPoint__uget_z(this_)
    Return 0
End Function
Function GPoint__m_getRawX_0(ByVal this_ As LongInt) As LongInt
    Return GPoint__uget_x(this_)
    Return 0
End Function
Function GPoint__m_getRawY_0(ByVal this_ As LongInt) As LongInt
    Return GPoint__uget_y(this_)
    Return 0
End Function
Function GPoint__m_getRawZ_0(ByVal this_ As LongInt) As LongInt
    Return GPoint__uget_z(this_)
    Return 0
End Function
Function GPoint__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return GPoint__s_toStringStatic_3__hIII(jm_getX_0(this_), jm_getY_0(this_), jm_getZ_0(this_))
    Return 0
End Function
Function GPoint__s_toStringStatic_3__pIII(ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    GPoint__clinit()
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_positionStrings As LongInt = PositionStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, GPoint__sget_POINT_LABEL())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_x)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

