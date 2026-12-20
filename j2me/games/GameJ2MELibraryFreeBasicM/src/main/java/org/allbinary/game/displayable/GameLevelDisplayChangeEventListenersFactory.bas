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
' jpackage org.allbinary.game.displayable
' jclass GameLevelDisplayChangeEventListenersFactory extends Object
' jfield GameLevelDisplayChangeEventListenersFactory list
Dim Shared GameLevelDisplayChangeEventListenersFactory__sinit As LongInt = 0
Dim Shared GameLevelDisplayChangeEventListenersFactory__sv_instance As LongInt = 0
Function GameLevelDisplayChangeEventListenersFactory__sget_instance() As LongInt
    GameLevelDisplayChangeEventListenersFactory__clinit()
    Return GameLevelDisplayChangeEventListenersFactory__sv_instance
End Function
Function GameLevelDisplayChangeEventListenersFactory__sset_instance(ByVal v As LongInt) As LongInt
    GameLevelDisplayChangeEventListenersFactory__clinit()
    GameLevelDisplayChangeEventListenersFactory__sv_instance = v
    Return v
End Function
Function GameLevelDisplayChangeEventListenersFactory__clinit() As LongInt
    If (GameLevelDisplayChangeEventListenersFactory__sinit <> 0) Then
        Return 0
    End If
    GameLevelDisplayChangeEventListenersFactory__sinit = 1
    Object__clinit()
    GameLevelDisplayChangeEventListenersFactory__sv_instance = GameLevelDisplayChangeEventListenersFactory__new_0()
    Return 0
End Function
Function GameLevelDisplayChangeEventListenersFactory__initFields(ByVal this_ As LongInt) As LongInt
    GameLevelDisplayChangeEventListenersFactory__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameLevelDisplayChangeEventListenersFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameLevelDisplayChangeEventListenersFactory__initFields(this_)
End Function
Function GameLevelDisplayChangeEventListenersFactory__new_0() As LongInt
    GameLevelDisplayChangeEventListenersFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory)
    GameLevelDisplayChangeEventListenersFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameLevelDisplayChangeEventListenersFactory__s_getInstance_0() As LongInt
    GameLevelDisplayChangeEventListenersFactory__clinit()
    Return GameLevelDisplayChangeEventListenersFactory__sget_instance()
    Return 0
End Function
Function GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener(ByVal this_ As LongInt, ByVal p_displayChangeEventListener As LongInt) As LongInt
    Dim l_displayChangeEventListener As LongInt = p_displayChangeEventListener
    jm_add_1__hO__xDisplayChangeEventListener(GameLevelDisplayChangeEventListenersFactory__uget_list(this_), l_displayChangeEventListener)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO__xDisplayChangeEventListener(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameLevelDisplayChangeEventListenersFactory__m_clear_0(ByVal this_ As LongInt) As LongInt
    Dim l_displayChangeEventHandler As LongInt = DisplayChangeEventHandler__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_displayChangeEventListener As LongInt = 0
    Scope
        Dim l_index As LongInt = jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this_))
        Dim jfirst_N67390 As Boolean = True
        Do
            jfirst_N67390 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_displayChangeEventListener = jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removeListener_1__hO__xDisplayChangeEventListener(l_displayChangeEventHandler, l_displayChangeEventListener)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

