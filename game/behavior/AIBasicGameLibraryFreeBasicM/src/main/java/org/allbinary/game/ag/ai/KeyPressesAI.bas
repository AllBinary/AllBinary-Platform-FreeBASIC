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
' jpackage org.allbinary.game.ag.ai
' jclass KeyPressesAI extends BasicAI
' jfield KeyPressesAI on keys
Dim Shared KeyPressesAI__sinit As LongInt = 0
Function KeyPressesAI__clinit() As LongInt
    If (KeyPressesAI__sinit <> 0) Then
        Return 0
    End If
    KeyPressesAI__sinit = 1
    BasicAI__clinit()
    Return 0
End Function
Function KeyPressesAI__initFields(ByVal this_ As LongInt) As LongInt
    KeyPressesAI__uset_on(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyPressesAI__init_3(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyPressesAI__initFields(this_)
    KeyPressesAI__uset_keys(this_, jr_newArray(jm_size_0(l_hashtable)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_objectArray As LongInt = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_objectArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71192 As Boolean = True
        Do
            If (Not jfirst_N71192) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71192 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_aset(KeyPressesAI__uget_keys(this_), l_index, jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyPressesAI__new_3(ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    KeyPressesAI__clinit()
    Dim this_ As LongInt = jnew(jcid_KeyPressesAI, jsize_KeyPressesAI)
    KeyPressesAI__init_3(this_, p_hashtable, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    If jt(KeyPressesAI__uget_on(this_)) Then
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71475 As Boolean = True
            Do
                If (Not jfirst_N71475) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71475 = False
                If (Not jt(jb((l_index < jr_alen(KeyPressesAI__uget_keys(this_)))))) Then
                    Exit Do
                End If
                BasicAI__m_processKeyAI_1__hI(this_, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(this_), l_index)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function KeyPressesAI__m_toggle_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isOn_0(this_)) Then
        jm_setOn_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setOn_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function KeyPressesAI__m_disable_0(ByVal this_ As LongInt) As LongInt
    jm_setOn_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyPressesAI__m_enable_0(ByVal this_ As LongInt) As LongInt
    jm_setOn_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyPressesAI__m_setOn_1__pZ(ByVal this_ As LongInt, ByVal p_on As LongInt) As LongInt
    Dim l_on As LongInt = p_on
    KeyPressesAI__uset_on(this_, l_on)
    Return 0
End Function
Function KeyPressesAI__m_isOn_0(ByVal this_ As LongInt) As LongInt
    Return KeyPressesAI__uget_on(this_)
    Return 0
End Function

