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
' jclass GameInput extends Object
' jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
Dim Shared GameInput__sinit As LongInt = 0
Function GameInput__clinit() As LongInt
    If (GameInput__sinit <> 0) Then
        Return 0
    End If
    GameInput__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GameInput__initFields(ByVal this_ As LongInt) As LongInt
    GameInput__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameInput__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInput__init_2(ByVal this_ As LongInt, ByVal p_gameKeyEventList As LongInt, ByVal p_removalGameKeyEventList As LongInt) As LongInt
    Dim l_gameKeyEventList As LongInt = p_gameKeyEventList
    Dim l_removalGameKeyEventList As LongInt = p_removalGameKeyEventList
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameInput__initFields(this_)
    GameInput__uset_gameKeyEventList(this_, l_gameKeyEventList)
    GameInput__uset_removalGameKeyEventList(this_, l_removalGameKeyEventList)
    GameInput__uset_isRemoveDuplicateKeyPresses(this_, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_REMOVE_DUPLICATE_KEY_PRESSES(InputFeatureFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInput__new_2(ByVal p_gameKeyEventList As LongInt, ByVal p_removalGameKeyEventList As LongInt) As LongInt
    GameInput__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInput, jsize_GameInput)
    GameInput__init_2(this_, p_gameKeyEventList, p_removalGameKeyEventList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameInput__m_add_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    If jt(jb((jt(GameInput__uget_isRemoveDuplicateKeyPresses(this_)) AndAlso jt(jm_contains_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(this_), l_gameKeyEvent))))) Then
        Return 0
    End If
    If jt(jb((l_gameKeyEvent <> 0))) Then
        jm_add_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(this_), l_gameKeyEvent)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(GameInput__uget_logUtil(this_), jr_str(!"Danger Passed Null GameKeyEvent"), this_, jgetf_ADD(GameInput__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameInput__m_addForRemoval_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_add_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(this_), l_gameKeyEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInput__m_isForRemoval_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Return jm_contains_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(this_), l_gameKeyEvent)
    Return 0
End Function
Function GameInput__m_clear_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(GameInput__uget_gameKeyEventList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInput__m_removeNonAIInputGameKeyEvents_0(ByVal this_ As LongInt) As LongInt
    Dim l_list As LongInt = GameInput__uget_gameKeyEventList(this_)
    Dim l_gameKeyEvent As LongInt = 0
    Scope
        Dim l_index As LongInt = jm_size_0(l_list)
        Dim jfirst_N69046 As Boolean = True
        Do
            jfirst_N69046 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getSourceId_0(l_gameKeyEvent) <> 1))) Then
                jm_removeAt_1__hI(l_list, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInput__m_update_0(ByVal this_ As LongInt) As LongInt
    Dim l_removeList As LongInt = GameInput__uget_removalGameKeyEventList(this_)
    Dim l_list As LongInt = GameInput__uget_gameKeyEventList(this_)
    Dim l_size As LongInt = jm_size_0(l_removeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69389 As Boolean = True
        Do
            If (Not jfirst_N69389) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69389 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_anyType As LongInt = jr_aget(jgetf_objectArray(l_removeList), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = jm_size_0(l_list)
                Dim jfirst_N69452 As Boolean = True
                Do
                    jfirst_N69452 = False
                    If (Not jt(jb((jr_predec(l_index2) >= 0)))) Then
                        Exit Do
                    End If
                    If jt(jb((jr_aget(jgetf_objectArray(l_list), l_index2) = l_anyType))) Then
                        jm_removeAt_1__hI(l_list, l_index2)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(l_removeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInput__m_getRemovalGameKeyEventList_0(ByVal this_ As LongInt) As LongInt
    Return GameInput__uget_removalGameKeyEventList(this_)
    Return 0
End Function
Function GameInput__m_getGameKeyEventList_0(ByVal this_ As LongInt) As LongInt
    Return GameInput__uget_gameKeyEventList(this_)
    Return 0
End Function

