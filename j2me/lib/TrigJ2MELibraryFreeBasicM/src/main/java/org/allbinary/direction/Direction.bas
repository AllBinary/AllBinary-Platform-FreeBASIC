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
' jpackage org.allbinary.direction
' jclass Direction extends Object
' jfield Direction name otherName value frameFactor
Dim Shared Direction__sinit As LongInt = 0
Dim Shared Direction__sv_directionArray As LongInt = 0
Function Direction__sget_directionArray() As LongInt
    Direction__clinit()
    Return Direction__sv_directionArray
End Function
Function Direction__sset_directionArray(ByVal v As LongInt) As LongInt
    Direction__clinit()
    Direction__sv_directionArray = v
    Return v
End Function
Function Direction__clinit() As LongInt
    If (Direction__sinit <> 0) Then
        Return 0
    End If
    Direction__sinit = 1
    Object__clinit()
    Direction__sv_directionArray = jr_newArray(13)
    Return 0
End Function
Function Direction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Direction__init_4(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_otherName As LongInt, ByVal p_value As LongInt, ByVal p_frameFactor As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_otherName As LongInt = p_otherName
    Dim l_value As LongInt = p_value
    Dim l_frameFactor As LongInt = p_frameFactor
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Direction__initFields(this_)
    Direction__uset_name(this_, l_name)
    Direction__uset_otherName(this_, l_otherName)
    Direction__uset_value(this_, l_value)
    Direction__uset_frameFactor(this_, l_frameFactor)
    jr_aset(Direction__sget_directionArray(), l_value, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Direction__new_4(ByVal p_name As LongInt, ByVal p_otherName As LongInt, ByVal p_value As LongInt, ByVal p_frameFactor As LongInt) As LongInt
    Direction__clinit()
    Dim this_ As LongInt = jnew(jcid_Direction, jsize_Direction)
    Direction__init_4(this_, p_name, p_otherName, p_value, p_frameFactor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Direction__s_getInstance_1__pI(ByVal p_direction As LongInt) As LongInt
    Direction__clinit()
    Dim l_direction As LongInt = p_direction
    Return jr_aget(Direction__sget_directionArray(), l_direction)
    Return 0
End Function
Function Direction__m_getValue_0(ByVal this_ As LongInt) As LongInt
    Return Direction__uget_value(this_)
    Return 0
End Function
Function Direction__m_getFrameFactor_0(ByVal this_ As LongInt) As LongInt
    Return Direction__uget_frameFactor(this_)
    Return 0
End Function
Function Direction__m_getOtherName_0(ByVal this_ As LongInt) As LongInt
    Return Direction__uget_otherName(this_)
    Return 0
End Function
Function Direction__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return Direction__uget_name(this_)
    Return 0
End Function
Function Direction__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Direction: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Or: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getOtherName_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Value: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, Direction__uget_value(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

