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
' jclass MultiKeyPressesAI extends KeyPressesAI
' jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
Dim Shared MultiKeyPressesAI__sinit As LongInt = 0
Function MultiKeyPressesAI__clinit() As LongInt
    If (MultiKeyPressesAI__sinit <> 0) Then
        Return 0
    End If
    MultiKeyPressesAI__sinit = 1
    KeyPressesAI__clinit()
    Return 0
End Function
Function MultiKeyPressesAI__initFields(ByVal this_ As LongInt) As LongInt
    MultiKeyPressesAI__uset_toggleTimeHelper(this_, TimeDelayHelper__new_1(600))
    If (jexc <> 0) Then
        Return 0
    End If
    MultiKeyPressesAI__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultiKeyPressesAI__init_3(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    KeyPressesAI__init_3(this_, l_hashtable, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    MultiKeyPressesAI__initFields(this_)
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultiKeyPressesAI__new_3(ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    MultiKeyPressesAI__clinit()
    Dim this_ As LongInt = jnew(jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI)
    MultiKeyPressesAI__init_3(this_, p_hashtable, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Return 0
End Function
Function MultiKeyPressesAI__m_update_0(ByVal this_ As LongInt) As LongInt
    Dim l_gameInput As LongInt = jm_getGameInput_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keys As LongInt = MultiKeyPressesAI__uget_keys(this_)
    Dim l_size As LongInt = jr_alen(l_keys)
    If jt(jm_isOn_0(this_)) Then
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71843 As Boolean = True
            Do
                If (Not jfirst_N71843) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71843 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_key As LongInt = jm_intValue_0(jr_aget(l_keys, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_key <> ((-1))))) Then
                    jm_add_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this_), this_, l_key))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71622 As Boolean = True
            Do
                If (Not jfirst_N71622) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71622 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_key As LongInt = jm_intValue_0(jr_aget(l_keys, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_key <> ((-1))))) Then
                    jm_addForRemoval_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this_), this_, l_key))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function MultiKeyPressesAI__m_toggle_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this_), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this_)))) Then
        KeyPressesAI__m_toggle_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_update_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function MultiKeyPressesAI__m_disable_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this_), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this_)))) Then
        KeyPressesAI__m_disable_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_update_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function MultiKeyPressesAI__m_enable_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this_), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this_)))) Then
        KeyPressesAI__m_enable_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_update_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

