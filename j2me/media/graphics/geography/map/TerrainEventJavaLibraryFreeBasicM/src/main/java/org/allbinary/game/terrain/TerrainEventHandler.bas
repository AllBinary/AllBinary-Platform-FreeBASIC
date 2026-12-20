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
' jpackage org.allbinary.game.terrain
' jclass TerrainEventHandler extends BasicEventHandler
' jfield TerrainEventHandler list
Dim Shared TerrainEventHandler__sinit As LongInt = 0
Dim Shared TerrainEventHandler__sv_hashtable As LongInt = 0
Function TerrainEventHandler__sget_hashtable() As LongInt
    TerrainEventHandler__clinit()
    Return TerrainEventHandler__sv_hashtable
End Function
Function TerrainEventHandler__sset_hashtable(ByVal v As LongInt) As LongInt
    TerrainEventHandler__clinit()
    TerrainEventHandler__sv_hashtable = v
    Return v
End Function
Function TerrainEventHandler__clinit() As LongInt
    If (TerrainEventHandler__sinit <> 0) Then
        Return 0
    End If
    TerrainEventHandler__sinit = 1
    BasicEventHandler__clinit()
    TerrainEventHandler__sv_hashtable = jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    Return 0
End Function
Function TerrainEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    TerrainEventHandler__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TerrainEventHandler__s_init_0() As LongInt
    TerrainEventHandler__clinit()
    TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TerrainEventHandler__s_getInstance_1__pO(ByVal p_anyType As LongInt) As LongInt
    TerrainEventHandler__clinit()
    Dim l_anyType As LongInt = p_anyType
    Dim l_eventHandlerCanBeNull As LongInt = jm_get_1__hO__xAny(TerrainEventHandler__sget_hashtable(), l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_eventHandlerCanBeNull = 0))) Then
        l_eventHandlerCanBeNull = TerrainEventHandler__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hOO__xAny_Any(TerrainEventHandler__sget_hashtable(), l_anyType, l_eventHandlerCanBeNull)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_eventHandlerCanBeNull
    Return 0
End Function
Function TerrainEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TerrainEventHandler__initFields(this_)
    Return 0
End Function
Function TerrainEventHandler__new_0() As LongInt
    TerrainEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler)
    TerrainEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener(ByVal this_ As LongInt, ByVal p_terrainEventListener As LongInt) As LongInt
    Dim l_terrainEventListener As LongInt = p_terrainEventListener
    If jt(jnot(jm_contains_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this_), l_terrainEventListener))) Then
        jm_add_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this_), l_terrainEventListener)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function TerrainEventHandler__m_removeAllListeners_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(TerrainEventHandler__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeAllListeners_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(TerrainEventHandler__uget_list(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Scope
        Dim l_index As LongInt = jm_size_0(TerrainEventHandler__uget_list(this_))
        Dim jfirst_N69463 As Boolean = True
        Do
            jfirst_N69463 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Do
                Dim l_terrainEventListener As LongInt = jm_get_1__hI(TerrainEventHandler__uget_list(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListener, l_eventObject)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_put_4__hSOSU(TerrainEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this_, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_terrainEventListenerInterface As LongInt = l_eventListenerInterface
    jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

