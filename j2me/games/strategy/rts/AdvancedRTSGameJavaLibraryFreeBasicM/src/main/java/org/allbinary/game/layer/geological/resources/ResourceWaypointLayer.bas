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
' jpackage org.allbinary.game.layer.geological.resources
' jclass ResourceWaypointLayer extends WaypointLayer
Dim Shared ResourceWaypointLayer__sinit As LongInt = 0
Function ResourceWaypointLayer__clinit() As LongInt
    If (ResourceWaypointLayer__sinit <> 0) Then
        Return 0
    End If
    ResourceWaypointLayer__sinit = 1
    WaypointLayer__clinit()
    Return 0
End Function
Function ResourceWaypointLayer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ResourceWaypointLayer__init_10(ByVal this_ As LongInt, ByVal p_remoteInfo As LongInt, ByVal p_parentLayer As LongInt, ByVal p_groupInterface As LongInt, ByVal p_rootName As LongInt, ByVal p_name As LongInt, ByVal p_animationInterfaceFactoryInterface As LongInt, ByVal p_proceduralAnimationInterfaceFactoryInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_remoteInfo As LongInt = p_remoteInfo
    Dim l_parentLayer As LongInt = p_parentLayer
    Dim l_groupInterface As LongInt = p_groupInterface
    Dim l_rootName As LongInt = p_rootName
    Dim l_name As LongInt = p_name
    Dim l_animationInterfaceFactoryInterface As LongInt = p_animationInterfaceFactoryInterface
    Dim l_proceduralAnimationInterfaceFactoryInterface As LongInt = p_proceduralAnimationInterfaceFactoryInterface
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    WaypointLayer__init_10(this_, l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    ResourceWaypointLayer__initFields(this_)
    Return 0
End Function
Function ResourceWaypointLayer__new_10(ByVal p_remoteInfo As LongInt, ByVal p_parentLayer As LongInt, ByVal p_groupInterface As LongInt, ByVal p_rootName As LongInt, ByVal p_name As LongInt, ByVal p_animationInterfaceFactoryInterface As LongInt, ByVal p_proceduralAnimationInterfaceFactoryInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    ResourceWaypointLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_ResourceWaypointLayer, jsize_ResourceWaypointLayer)
    ResourceWaypointLayer__init_10(this_, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ResourceWaypointLayer__m_createHudPaintable_0(ByVal this_ As LongInt) As LongInt
    Dim l_rtsLayerHudPaintable As LongInt = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(ResourceWaypointLayer__uget_allBinaryGameLayerManagerP(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_rtsLayerHudPaintable
    Return 0
End Function
Function ResourceWaypointLayer__m_getHudPaintable_0(ByVal this_ As LongInt) As LongInt
    Dim l_rtsLayerHudPaintable As LongInt = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_rtsLayerHudPaintable
    Return 0
End Function

