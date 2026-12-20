'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.building.event
' jclass BuildingEventHandler extends BasicEventHandler
Dim Shared BuildingEventHandler__sinit As LongInt = 0
Dim Shared BuildingEventHandler__sv_eventHandler As LongInt = 0
Function BuildingEventHandler__sget_eventHandler() As LongInt
    BuildingEventHandler__clinit()
    Return BuildingEventHandler__sv_eventHandler
End Function
Function BuildingEventHandler__sset_eventHandler(ByVal v As LongInt) As LongInt
    BuildingEventHandler__clinit()
    BuildingEventHandler__sv_eventHandler = v
    Return v
End Function
Function BuildingEventHandler__clinit() As LongInt
    If (BuildingEventHandler__sinit <> 0) Then
        Return 0
    End If
    BuildingEventHandler__sinit = 1
    BasicEventHandler__clinit()
    BuildingEventHandler__sv_eventHandler = BuildingEventHandler__new_0()
    Return 0
End Function
Function BuildingEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BuildingEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingEventHandler__initFields(this_)
    Return 0
End Function
Function BuildingEventHandler__new_0() As LongInt
    BuildingEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_BuildingEventHandler, jsize_BuildingEventHandler)
    BuildingEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BuildingEventHandler__s_getInstance_0() As LongInt
    BuildingEventHandler__clinit()
    Return BuildingEventHandler__sget_eventHandler()
    Return 0
End Function
Function BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_buildingEventListenerInterface As LongInt = (l_eventListenerInterface)
    jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

