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
' jpackage org.allbinary.game.layer.waypoint
' jclass WaypointLayer extends AdvancedRTSGameLayer
Dim Shared WaypointLayer__sinit As LongInt = 0
Function WaypointLayer__clinit() As LongInt
    If (WaypointLayer__sinit <> 0) Then
        Return 0
    End If
    WaypointLayer__sinit = 1
    AdvancedRTSGameLayer__clinit()
    Return 0
End Function
Function WaypointLayer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WaypointLayer__init_10(ByVal this_ As LongInt, ByVal p_remoteInfo As LongInt, ByVal p_parentLayer As LongInt, ByVal p_groupInterface As LongInt, ByVal p_rootName As LongInt, ByVal p_name As LongInt, ByVal p_animationInterfaceFactoryInterface As LongInt, ByVal p_proceduralAnimationInterfaceFactoryInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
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
    AdvancedRTSGameLayer__init_18(this_, l_remoteInfo, l_parentLayer, AdvancedRTSProperties__s_createProperties_0(), l_groupInterface, l_rootName, l_name, Health__new_1(1000), NullRTSFormInputFactory__s_getInstance_0(), l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointLayer__initFields(this_)
    jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior(this_, CollidableWaypointBehavior__new_1(1))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this_), Waypoint__new_2(this_, AttackSound__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAnimationInterface_1__hU(this_, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointLayer__new_10(ByVal p_remoteInfo As LongInt, ByVal p_parentLayer As LongInt, ByVal p_groupInterface As LongInt, ByVal p_rootName As LongInt, ByVal p_name As LongInt, ByVal p_animationInterfaceFactoryInterface As LongInt, ByVal p_proceduralAnimationInterfaceFactoryInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    WaypointLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_WaypointLayer, jsize_WaypointLayer)
    WaypointLayer__init_10(this_, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface(ByVal this_ As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt) As LongInt
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    WaypointLayer__uset_percentCompleteP(this_, 100)
    jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this_, l_rtsPlayerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    If jt(jm_isVisible_0(this_)) Then
        AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this_, l_graphics)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Do
        jm_nextFrame_0(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(WaypointLayer__uget_logUtil(this_), jgetf_EXCEPTION(WaypointLayer__uget_commonStrings(this_)), this_, jr_str(!"processTick"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointLayer__m_damage_2__pII(ByVal this_ As LongInt, ByVal p_damage As LongInt, ByVal p_damageType As LongInt) As LongInt
    Dim l_damage As LongInt = p_damage
    Dim l_damageType As LongInt = p_damageType
    Return 0
End Function
Function WaypointLayer__m_getDamage_1__pI(ByVal this_ As LongInt, ByVal p_damageType As LongInt) As LongInt
    Dim l_damageType As LongInt = p_damageType
    Return 0
    Return 0
End Function
Function WaypointLayer__m_setDestroyed_1__pZ(ByVal this_ As LongInt, ByVal p_destroyed As LongInt) As LongInt
    Dim l_destroyed As LongInt = p_destroyed
    AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this_, l_destroyed)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isDestroyed_0(this_)) Then
        jm_removeLayer_1__hO(WaypointCellPositionHistory__s_getInstance_0(), this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function WaypointLayer__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return WaypointLayer__s_getStaticType_0()
    Return 0
End Function
Function WaypointLayer__s_getStaticType_0() As LongInt
    WaypointLayer__clinit()
    Return 4
    Return 0
End Function
Function WaypointLayer__m_isSelfUpgradeable_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

