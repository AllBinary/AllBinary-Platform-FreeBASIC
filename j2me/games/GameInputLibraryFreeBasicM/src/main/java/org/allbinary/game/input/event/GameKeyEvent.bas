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
' jpackage org.allbinary.game.input.event
' jclass GameKeyEvent extends AllBinaryEventObject
' jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
Dim Shared GameKeyEvent__sinit As LongInt = 0
Dim Shared GameKeyEvent__sv_NONE As LongInt = 0
Function GameKeyEvent__sget_NONE() As LongInt
    GameKeyEvent__clinit()
    Return GameKeyEvent__sv_NONE
End Function
Function GameKeyEvent__sset_NONE(ByVal v As LongInt) As LongInt
    GameKeyEvent__clinit()
    GameKeyEvent__sv_NONE = v
    Return v
End Function
Function GameKeyEvent__clinit() As LongInt
    If (GameKeyEvent__sinit <> 0) Then
        Return 0
    End If
    GameKeyEvent__sinit = 1
    AllBinaryEventObject__clinit()
    GameKeyEvent__sv_NONE = GameKeyEvent__new_6(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), ((-1)), ((-1)), ((-1)), ((-1)), 0)
    Return 0
End Function
Function GameKeyEvent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameKeyEvent__s_createEvent_3__pOII(ByVal p_anyType As LongInt, ByVal p_sourceId As LongInt, ByVal p_key As LongInt) As LongInt
    GameKeyEvent__clinit()
    Dim l_anyType As LongInt = p_anyType
    Dim l_sourceId As LongInt = p_sourceId
    Dim l_key As LongInt = p_key
    Return GameKeyEvent__new_6(l_anyType, l_sourceId, 0, 0, l_key, 0)
    Return 0
End Function
Function GameKeyEvent__init_6(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_sourceId As LongInt, ByVal p_originalKey As LongInt, ByVal p_gameActionKey As LongInt, ByVal p_key As LongInt, ByVal p_repeated As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_sourceId As LongInt = p_sourceId
    Dim l_originalKey As LongInt = p_originalKey
    Dim l_gameActionKey As LongInt = p_gameActionKey
    Dim l_key As LongInt = p_key
    Dim l_repeated As LongInt = p_repeated
    AllBinaryEventObject__init_1(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyEvent__initFields(this_)
    GameKeyEvent__uset_sourceId(this_, l_sourceId)
    jm_setOriginalKey_1__hI(this_, l_originalKey)
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyEvent__uset_key(this_, l_key)
    jm_setGameActionKey_1__hI(this_, l_gameActionKey)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRepeatEvents_1__hZ(this_, l_repeated)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyEvent__new_6(ByVal p_anyType As LongInt, ByVal p_sourceId As LongInt, ByVal p_originalKey As LongInt, ByVal p_gameActionKey As LongInt, ByVal p_key As LongInt, ByVal p_repeated As LongInt) As LongInt
    GameKeyEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_GameKeyEvent, jsize_GameKeyEvent)
    GameKeyEvent__init_6(this_, p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameKeyEvent__m_init_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    jm_setSource_1__hO__xAny(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyEvent__m_setRepeatEvents_1__pZ(ByVal this_ As LongInt, ByVal p_repeated As LongInt) As LongInt
    Dim l_repeated As LongInt = p_repeated
    GameKeyEvent__uset_repeated(this_, l_repeated)
    Return 0
End Function
Function GameKeyEvent__m_hasRepeatEvents_0(ByVal this_ As LongInt) As LongInt
    Return GameKeyEvent__uget_repeated(this_)
    Return 0
End Function
Function GameKeyEvent__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return GameKeyEvent__uget_key(this_)
    Return 0
End Function
Function GameKeyEvent__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nKey: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getKey_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function GameKeyEvent__m_getOriginalKey_0(ByVal this_ As LongInt) As LongInt
    Return GameKeyEvent__uget_originalKey(this_)
    Return 0
End Function
Function GameKeyEvent__m_setOriginalKey_1__pI(ByVal this_ As LongInt, ByVal p_originalKey As LongInt) As LongInt
    Dim l_originalKey As LongInt = p_originalKey
    GameKeyEvent__uset_originalKey(this_, l_originalKey)
    Return 0
End Function
Function GameKeyEvent__m_getGameActionKey_0(ByVal this_ As LongInt) As LongInt
    Return GameKeyEvent__uget_gameActionKey(this_)
    Return 0
End Function
Function GameKeyEvent__m_setGameActionKey_1__pI(ByVal this_ As LongInt, ByVal p_gameActionKey As LongInt) As LongInt
    Dim l_gameActionKey As LongInt = p_gameActionKey
    GameKeyEvent__uset_gameActionKey(this_, l_gameActionKey)
    Return 0
End Function
Function GameKeyEvent__m_getSourceId_0(ByVal this_ As LongInt) As LongInt
    Return GameKeyEvent__uget_sourceId(this_)
    Return 0
End Function

