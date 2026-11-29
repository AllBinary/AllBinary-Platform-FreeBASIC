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
' jpackage org.allbinary.logic.math
' jclass Orientation extends Object
' jfield Orientation yaw pitch roll
Dim Shared Orientation__sinit As LongInt = 0
Dim Shared Orientation__sv_NONE As LongInt = 0
Function Orientation__sget_NONE() As LongInt
    Orientation__clinit()
    Return Orientation__sv_NONE
End Function
Function Orientation__sset_NONE(ByVal v As LongInt) As LongInt
    Orientation__clinit()
    Orientation__sv_NONE = v
    Return v
End Function
Dim Shared Orientation__sv_SINGLETON As LongInt = 0
Function Orientation__sget_SINGLETON() As LongInt
    Orientation__clinit()
    Return Orientation__sv_SINGLETON
End Function
Function Orientation__sset_SINGLETON(ByVal v As LongInt) As LongInt
    Orientation__clinit()
    Orientation__sv_SINGLETON = v
    Return v
End Function
Function Orientation__clinit() As LongInt
    If (Orientation__sinit <> 0) Then
        Return 0
    End If
    Orientation__sinit = 1
    Object__clinit()
    Orientation__sv_NONE = Orientation__new_3(0, 0, 0)
    Orientation__sv_SINGLETON = Orientation__new_3(0, 0, 0)
    Return 0
End Function
Function Orientation__initFields(ByVal this_ As LongInt) As LongInt
    Orientation__uset_yaw(this_, BasicDecimal__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Orientation__uset_pitch(this_, BasicDecimal__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Orientation__uset_roll(this_, BasicDecimal__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Orientation__s_getInstance_3__pIII(ByVal p_yaw As LongInt, ByVal p_pitch As LongInt, ByVal p_roll As LongInt) As LongInt
    Orientation__clinit()
    Dim l_yaw As LongInt = p_yaw
    Dim l_pitch As LongInt = p_pitch
    Dim l_roll As LongInt = p_roll
    jm_setint_1__hI(jgetf_yaw(Orientation__sget_SINGLETON()), l_yaw)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setint_1__hI(jgetf_pitch(Orientation__sget_SINGLETON()), l_pitch)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setint_1__hI(jgetf_roll(Orientation__sget_SINGLETON()), l_roll)
    If (jexc <> 0) Then
        Return 0
    End If
    Return Orientation__sget_SINGLETON()
    Return 0
End Function
Function Orientation__init_3(ByVal this_ As LongInt, ByVal p_yaw As LongInt, ByVal p_pitch As LongInt, ByVal p_roll As LongInt) As LongInt
    Dim l_yaw As LongInt = p_yaw
    Dim l_pitch As LongInt = p_pitch
    Dim l_roll As LongInt = p_roll
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Orientation__initFields(this_)
    jm_setint_1__hI(Orientation__uget_yaw(this_), l_yaw)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setint_1__hI(Orientation__uget_pitch(this_), l_pitch)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setint_1__hI(Orientation__uget_roll(this_), l_roll)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Orientation__new_3(ByVal p_yaw As LongInt, ByVal p_pitch As LongInt, ByVal p_roll As LongInt) As LongInt
    Orientation__clinit()
    Dim this_ As LongInt = jnew(jcid_Orientation, jsize_Orientation)
    Orientation__init_3(this_, p_yaw, p_pitch, p_roll)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Orientation__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Y: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_yaw(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" P: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_pitch(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" R: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_roll(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

