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
' jpackage org.allbinary.game.identification
' jclass Group extends Object implements GroupInterface
' jfield Group name teamId string
Dim Shared Group__sinit As LongInt = 0
Function Group__clinit() As LongInt
    If (Group__sinit <> 0) Then
        Return 0
    End If
    Group__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Group__initFields(ByVal this_ As LongInt) As LongInt
    Group__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Group__uset_string(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Group__init_2(ByVal this_ As LongInt, ByVal p_teamName As LongInt, ByVal p_teamId As LongInt) As LongInt
    Dim l_teamName As LongInt = p_teamName
    Dim l_teamId As LongInt = p_teamId
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Group__initFields(this_)
    Group__uset_teamId(this_, l_teamId)
    jm_setName_1__hS(this_, l_teamName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Group__new_2(ByVal p_teamName As LongInt, ByVal p_teamId As LongInt) As LongInt
    Group__clinit()
    Dim this_ As LongInt = jnew(jcid_Group, jsize_Group)
    Group__init_2(this_, p_teamName, p_teamId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Group__m_getGroupName_0(ByVal this_ As LongInt) As LongInt
    Return Group__uget_name(this_)
    Return 0
End Function
Function Group__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Group__uset_name(this_, l_name)
    Dim l_groupCommonFactory As LongInt = GroupCommonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_GROUP_NAME_LABEL(l_groupCommonFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, Group__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_ID_LABEL(l_groupCommonFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendshort_1__hI(l_stringBuffer, Group__uget_teamId(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Group__uset_string(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Group__m_getGroupId_0(ByVal this_ As LongInt) As LongInt
    Return Group__uget_teamId(this_)
    Return 0
End Function
Function Group__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return Group__uget_string(this_)
    Return 0
End Function

