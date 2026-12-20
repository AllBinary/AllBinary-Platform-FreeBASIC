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
' jpackage org.allbinary.layer.event
' jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
Dim Shared LayerManagerEventListener__sinit As LongInt = 0
Function LayerManagerEventListener__clinit() As LongInt
    If (LayerManagerEventListener__sinit <> 0) Then
        Return 0
    End If
    LayerManagerEventListener__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LayerManagerEventListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LayerManagerEventListener__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LayerManagerEventListener__initFields(this_)
End Function
Function LayerManagerEventListener__new_0() As LongInt
    LayerManagerEventListener__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerManagerEventListener, jsize_LayerManagerEventListener)
    LayerManagerEventListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Return 0
End Function
Function LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent(ByVal this_ As LongInt, ByVal p_layerManagerEvent As LongInt) As LongInt
    Dim l_layerManagerEvent As LongInt = p_layerManagerEvent
    Return 0
End Function
Function LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent(ByVal this_ As LongInt, ByVal p_layerManagerEvent As LongInt) As LongInt
    Dim l_layerManagerEvent As LongInt = p_layerManagerEvent
    Return 0
End Function

