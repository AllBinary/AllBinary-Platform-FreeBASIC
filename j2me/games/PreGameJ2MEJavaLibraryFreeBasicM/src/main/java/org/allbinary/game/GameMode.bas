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
' jclass GameMode extends Object
' jfield GameMode name
Dim Shared GameMode__sinit As LongInt = 0
Dim Shared GameMode__sv_NONE As LongInt = 0
Function GameMode__sget_NONE() As LongInt
    GameMode__clinit()
    Return GameMode__sv_NONE
End Function
Function GameMode__sset_NONE(ByVal v As LongInt) As LongInt
    GameMode__clinit()
    GameMode__sv_NONE = v
    Return v
End Function
Dim Shared GameMode__sv_SERVER As LongInt = 0
Function GameMode__sget_SERVER() As LongInt
    GameMode__clinit()
    Return GameMode__sv_SERVER
End Function
Function GameMode__sset_SERVER(ByVal v As LongInt) As LongInt
    GameMode__clinit()
    GameMode__sv_SERVER = v
    Return v
End Function
Dim Shared GameMode__sv_CLIENT As LongInt = 0
Function GameMode__sget_CLIENT() As LongInt
    GameMode__clinit()
    Return GameMode__sv_CLIENT
End Function
Function GameMode__sset_CLIENT(ByVal v As LongInt) As LongInt
    GameMode__clinit()
    GameMode__sv_CLIENT = v
    Return v
End Function
Function GameMode__clinit() As LongInt
    If (GameMode__sinit <> 0) Then
        Return 0
    End If
    GameMode__sinit = 1
    Object__clinit()
    GameMode__sv_NONE = GameMode__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    GameMode__sv_SERVER = GameMode__new_1(jr_str(!"Server"))
    GameMode__sv_CLIENT = GameMode__new_1(jr_str(!"Client"))
    Return 0
End Function
Function GameMode__initFields(ByVal this_ As LongInt) As LongInt
    GameMode__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMode__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameMode__initFields(this_)
    jm_setName_1__hS(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMode__new_1(ByVal p_name As LongInt) As LongInt
    GameMode__clinit()
    Dim this_ As LongInt = jnew(jcid_GameMode, jsize_GameMode)
    GameMode__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameMode__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    GameMode__uset_name(this_, l_name)
    Return 0
End Function
Function GameMode__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return GameMode__uget_name(this_)
    Return 0
End Function
Function GameMode__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_getName_0(this_)
    Return 0
End Function

