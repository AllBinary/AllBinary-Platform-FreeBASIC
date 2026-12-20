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
' jclass GameInputProcessor extends Object
Dim Shared GameInputProcessor__sinit As LongInt = 0
Dim Shared GameInputProcessor__sv_instance As LongInt = 0
Function GameInputProcessor__sget_instance() As LongInt
    GameInputProcessor__clinit()
    Return GameInputProcessor__sv_instance
End Function
Function GameInputProcessor__sset_instance(ByVal v As LongInt) As LongInt
    GameInputProcessor__clinit()
    GameInputProcessor__sv_instance = v
    Return v
End Function
Function GameInputProcessor__clinit() As LongInt
    If (GameInputProcessor__sinit <> 0) Then
        Return 0
    End If
    GameInputProcessor__sinit = 1
    Object__clinit()
    GameInputProcessor__sv_instance = GameInputProcessor__new_0()
    Return 0
End Function
Function GameInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameInputProcessor__s_getInstance_0() As LongInt
    GameInputProcessor__clinit()
    Return GameInputProcessor__sget_instance()
    Return 0
End Function
Function GameInputProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputProcessor__initFields(this_)
    Return 0
End Function
Function GameInputProcessor__new_0() As LongInt
    GameInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInputProcessor, jsize_GameInputProcessor)
    GameInputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Return 0
End Function
Function GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Return 0
End Function
Function GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt, ByVal p_analogValue As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Dim l_analogValue As LongInt = p_analogValue
    Return 0
End Function
Function GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_keyAsInteger As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_keyAsInteger As LongInt = p_keyAsInteger
    Return 0
End Function
Function GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_keyAsInteger As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_keyAsInteger As LongInt = p_keyAsInteger
    Return 0
End Function

