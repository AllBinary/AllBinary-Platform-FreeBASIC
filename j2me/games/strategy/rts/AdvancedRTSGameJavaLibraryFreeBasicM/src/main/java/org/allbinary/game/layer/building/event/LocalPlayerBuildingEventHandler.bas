'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.layer.building.event
' jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
Dim Shared LocalPlayerBuildingEventHandler__sinit As LongInt = 0
Dim Shared LocalPlayerBuildingEventHandler__sv_eventHandler As LongInt = 0
Function LocalPlayerBuildingEventHandler__sget_eventHandler() As LongInt
    LocalPlayerBuildingEventHandler__clinit()
    Return LocalPlayerBuildingEventHandler__sv_eventHandler
End Function
Function LocalPlayerBuildingEventHandler__sset_eventHandler(ByVal v As LongInt) As LongInt
    LocalPlayerBuildingEventHandler__clinit()
    LocalPlayerBuildingEventHandler__sv_eventHandler = v
    Return v
End Function
Function LocalPlayerBuildingEventHandler__clinit() As LongInt
    If (LocalPlayerBuildingEventHandler__sinit <> 0) Then
        Return 0
    End If
    LocalPlayerBuildingEventHandler__sinit = 1
    BasicEventHandler__clinit()
    LocalPlayerBuildingEventHandler__sv_eventHandler = LocalPlayerBuildingEventHandler__new_0()
    Return 0
End Function
Function LocalPlayerBuildingEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LocalPlayerBuildingEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LocalPlayerBuildingEventHandler__initFields(this_)
    Return 0
End Function
Function LocalPlayerBuildingEventHandler__new_0() As LongInt
    LocalPlayerBuildingEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler)
    LocalPlayerBuildingEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LocalPlayerBuildingEventHandler__s_getInstance_0() As LongInt
    LocalPlayerBuildingEventHandler__clinit()
    Return LocalPlayerBuildingEventHandler__sget_eventHandler()
    Return 0
End Function
Function LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_buildingEventListenerInterface As LongInt = (l_eventListenerInterface)
    jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

