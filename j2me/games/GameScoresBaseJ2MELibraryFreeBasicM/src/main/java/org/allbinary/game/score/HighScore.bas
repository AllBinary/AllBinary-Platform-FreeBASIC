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
' jpackage org.allbinary.game.score
' jclass HighScore extends Object
' jfield HighScore id name gameInfo score scoreString
Dim Shared HighScore__sinit As LongInt = 0
Function HighScore__clinit() As LongInt
    If (HighScore__sinit <> 0) Then
        Return 0
    End If
    HighScore__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HighScore__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HighScore__init_4(ByVal this_ As LongInt, ByVal p_id As LongInt, ByVal p_name As LongInt, ByVal p_gameInfo As LongInt, ByVal p_score As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_name As LongInt = p_name
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_score As LongInt = p_score
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HighScore__initFields(this_)
    HighScore__uset_id(this_, l_id)
    HighScore__uset_name(this_, l_name)
    HighScore__uset_gameInfo(this_, l_gameInfo)
    HighScore__uset_score(this_, l_score)
    HighScore__uset_scoreString(this_, jr_strOfLong(HighScore__uget_score(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScore__new_4(ByVal p_id As LongInt, ByVal p_name As LongInt, ByVal p_gameInfo As LongInt, ByVal p_score As LongInt) As LongInt
    HighScore__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScore, jsize_HighScore)
    HighScore__init_4(this_, p_id, p_name, p_gameInfo, p_score)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScore__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return HighScore__uget_id(this_)
    Return 0
End Function
Function HighScore__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return HighScore__uget_name(this_)
    Return 0
End Function
Function HighScore__m_getScore_0(ByVal this_ As LongInt) As LongInt
    Return HighScore__uget_score(this_)
    Return 0
End Function
Function HighScore__m_getAsBytes_0(ByVal this_ As LongInt) As LongInt
    Dim l_byteArrayOutputStream As LongInt = ByteArrayOutputStream__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_outputStream As LongInt = DataOutputStream__new_1(l_byteArrayOutputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_writeUTF_1__hS(l_outputStream, jm_getName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_writeLong_1__hL(l_outputStream, jm_getScore_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toByteArray_0(l_byteArrayOutputStream)
    Return 0
End Function
Function HighScore__m_getGameInfo_0(ByVal this_ As LongInt) As LongInt
    Return HighScore__uget_gameInfo(this_)
    Return 0
End Function
Function HighScore__m_getScoreString_0(ByVal this_ As LongInt) As LongInt
    Return HighScore__uget_scoreString(this_)
    Return 0
End Function
Function HighScore__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    HighScore__uset_name(this_, l_name)
    Return 0
End Function
Function HighScore__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HighScore__uget_name(this_)), jgetf_COLON(l_commonSeps)), HighScore__uget_score(this_)), jgetf_FORWARD_SLASH(l_commonSeps)), HighScore__uget_scoreString(this_)))
    Return 0
End Function

