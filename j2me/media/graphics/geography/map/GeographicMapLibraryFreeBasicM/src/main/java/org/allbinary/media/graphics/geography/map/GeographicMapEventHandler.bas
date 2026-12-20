'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.media.graphics.geography.map
' jclass GeographicMapEventHandler extends BasicEventHandler
' jfield GeographicMapEventHandler list
Dim Shared GeographicMapEventHandler__sinit As LongInt = 0
Dim Shared GeographicMapEventHandler__sv_instance As LongInt = 0
Function GeographicMapEventHandler__sget_instance() As LongInt
    GeographicMapEventHandler__clinit()
    Return GeographicMapEventHandler__sv_instance
End Function
Function GeographicMapEventHandler__sset_instance(ByVal v As LongInt) As LongInt
    GeographicMapEventHandler__clinit()
    GeographicMapEventHandler__sv_instance = v
    Return v
End Function
Function GeographicMapEventHandler__clinit() As LongInt
    If (GeographicMapEventHandler__sinit <> 0) Then
        Return 0
    End If
    GeographicMapEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0()
    Return 0
End Function
Function GeographicMapEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    GeographicMapEventHandler__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapEventHandler__s_getInstance_0() As LongInt
    GeographicMapEventHandler__clinit()
    Return GeographicMapEventHandler__sget_instance()
    Return 0
End Function
Function GeographicMapEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapEventHandler__initFields(this_)
    Return 0
End Function
Function GeographicMapEventHandler__new_0() As LongInt
    GeographicMapEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler)
    GeographicMapEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer(ByVal this_ As LongInt, ByVal p_gameLayer As LongInt) As LongInt
    Dim l_gameLayer As LongInt = p_gameLayer
    If jt(jnot(jm_contains_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this_), l_gameLayer))) Then
        jm_add_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this_), l_gameLayer)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GeographicMapEventHandler__m_removeAllListeners_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(GeographicMapEventHandler__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeAllListeners_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(GeographicMapEventHandler__uget_list(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapEventHandler__m_fireEvent_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_index As LongInt = jm_size_0(GeographicMapEventHandler__uget_list(this_))
        Dim jfirst_N69976 As Boolean = True
        Do
            jfirst_N69976 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Do
                Dim l_gameLayer As LongInt = jm_get_1__hI(GeographicMapEventHandler__uget_list(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_move_0(l_gameLayer)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    Return 0
End Function

