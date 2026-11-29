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
' jpackage org.allbinary.logic.communication.http
' jclass AcceptableResponse extends Object
' jfield AcceptableResponse logUtil commonStrings
Dim Shared AcceptableResponse__sinit As LongInt = 0
Function AcceptableResponse__clinit() As LongInt
    If (AcceptableResponse__sinit <> 0) Then
        Return 0
    End If
    AcceptableResponse__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AcceptableResponse__initFields(ByVal this_ As LongInt) As LongInt
    AcceptableResponse__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AcceptableResponse__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AcceptableResponse__init_3(ByVal this_ As LongInt, ByVal p_candidate As LongInt, ByVal p_tagName As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_candidate As LongInt = p_candidate
    Dim l_tagName As LongInt = p_tagName
    Dim l_index As LongInt = p_index
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AcceptableResponse__initFields(this_)
    jm_putF_3__hSOS(AcceptableResponse__uget_logUtil(this_), l_tagName, this_, jgetf_CONSTRUCTOR(AcceptableResponse__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_acceptableResponseUtil As LongInt = AcceptableResponseUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addAt_2__hIS(jgetf_candidateVector(l_acceptableResponseUtil), l_index, l_candidate)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addAt_2__hIS(jgetf_tagNameVector(l_acceptableResponseUtil), l_index, l_tagName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AcceptableResponse__new_3(ByVal p_candidate As LongInt, ByVal p_tagName As LongInt, ByVal p_index As LongInt) As LongInt
    AcceptableResponse__clinit()
    Dim this_ As LongInt = jnew(jcid_AcceptableResponse, jsize_AcceptableResponse)
    AcceptableResponse__init_3(this_, p_candidate, p_tagName, p_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

