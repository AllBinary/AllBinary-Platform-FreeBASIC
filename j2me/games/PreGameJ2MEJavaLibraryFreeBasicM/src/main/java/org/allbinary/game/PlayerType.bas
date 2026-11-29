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
' jpackage org.allbinary.game
' jclass PlayerType extends Object
' jfield PlayerType id name
Dim Shared PlayerType__sinit As LongInt = 0
Function PlayerType__clinit() As LongInt
    If (PlayerType__sinit <> 0) Then
        Return 0
    End If
    PlayerType__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PlayerType__initFields(ByVal this_ As LongInt) As LongInt
    PlayerType__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerType__init_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_value As LongInt = p_value
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerType__initFields(this_)
    PlayerType__uset_name(this_, l_name)
    PlayerType__uset_id(this_, l_value)
    Return 0
End Function
Function PlayerType__new_2(ByVal p_name As LongInt, ByVal p_value As LongInt) As LongInt
    PlayerType__clinit()
    Dim this_ As LongInt = jnew(jcid_PlayerType, jsize_PlayerType)
    PlayerType__init_2(this_, p_name, p_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlayerType__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return PlayerType__uget_id(this_)
    Return 0
End Function
Function PlayerType__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return PlayerType__uget_name(this_)
    Return 0
End Function
Function PlayerType__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_getName_0(this_)
    Return 0
End Function

