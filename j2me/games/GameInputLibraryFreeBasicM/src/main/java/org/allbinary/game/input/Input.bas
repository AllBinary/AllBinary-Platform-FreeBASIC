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
' jpackage org.allbinary.game.input
' jclass Input extends Object
' jfield Input id name
Dim Shared Input__sinit As LongInt = 0
Function Input__clinit() As LongInt
    If (Input__sinit <> 0) Then
        Return 0
    End If
    Input__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Input__initFields(ByVal this_ As LongInt) As LongInt
    Input__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Input__init_2(ByVal this_ As LongInt, ByVal p_id As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Input__initFields(this_)
    jm_setId_1__hI(this_, l_id)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setName_1__hS(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Input__new_2(ByVal p_id As LongInt, ByVal p_name As LongInt) As LongInt
    Input__clinit()
    Dim this_ As LongInt = jnew(jcid_Input, jsize_Input)
    Input__init_2(this_, p_id, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Input__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return Input__uget_id(this_)
    Return 0
End Function
Function Input__m_setId_1__pI(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Input__uset_id(this_, l_key)
    Return 0
End Function
Function Input__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return Input__uget_name(this_)
    Return 0
End Function
Function Input__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_keyName As LongInt) As LongInt
    Dim l_keyName As LongInt = p_keyName
    Input__uset_name(this_, l_keyName)
    Return 0
End Function
Function Input__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Name: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Id: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getId_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

