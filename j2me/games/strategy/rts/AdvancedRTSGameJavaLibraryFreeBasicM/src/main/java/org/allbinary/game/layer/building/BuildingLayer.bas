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
' jpackage org.allbinary.game.layer.building
' jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
' jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
Dim Shared BuildingLayer__sinit As LongInt = 0
Function BuildingLayer__clinit() As LongInt
    If (BuildingLayer__sinit <> 0) Then
        Return 0
    End If
    BuildingLayer__sinit = 1
    AdvancedRTSGameLayer__clinit()
    Return 0
End Function
Function BuildingLayer__initFields(ByVal this_ As LongInt) As LongInt
    BuildingLayer__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(3000))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingLayer__s_createSimulated_0() As LongInt
    BuildingLayer__clinit()
    Dim l_nullAnimationInterfaceFactoryInterface As LongInt = NullAnimationFactory__s_getFactoryInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nullIndexedAnimationInterfaceFactoryInterface As LongInt = NullIndexedAnimationFactory__s_getFactoryInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return BuildingLayer__new_17(RemoteInfo__sget_REMOTE_INFO(), SimulatedBuildingPropertiesFactory__s_getInstance_0(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0)
    Return 0
End Function
Function BuildingLayer__init_17(ByVal this_ As LongInt, ByVal p_remoteInfo As LongInt, ByVal p_buildingPropertiesFactory As LongInt, ByVal p_advancedRTSProperties As LongInt, ByVal p_groupInterface As LongInt, ByVal p_rootName As LongInt, ByVal p_name As LongInt, ByVal p_healthInterface As LongInt, ByVal p_rtsFormInput As LongInt, ByVal p_animationInterfaceFactoryInterface As LongInt, ByVal p_emptyAnimationInterfaceFactoryInterface As LongInt, ByVal p_baseAnimationInterfaceFactoryInterface As LongInt, ByVal p_buildAnimationInterfaceFactoryInterface As LongInt, ByVal p_verticleBuildAnimationInterfaceFactoryInterface As LongInt, ByVal p_proceduralAnimationInterfaceFactoryInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_remoteInfo As LongInt = p_remoteInfo
    Dim l_buildingPropertiesFactory As LongInt = p_buildingPropertiesFactory
    Dim l_advancedRTSProperties As LongInt = p_advancedRTSProperties
    Dim l_groupInterface As LongInt = p_groupInterface
    Dim l_rootName As LongInt = p_rootName
    Dim l_name As LongInt = p_name
    Dim l_healthInterface As LongInt = p_healthInterface
    Dim l_rtsFormInput As LongInt = p_rtsFormInput
    Dim l_animationInterfaceFactoryInterface As LongInt = p_animationInterfaceFactoryInterface
    Dim l_emptyAnimationInterfaceFactoryInterface As LongInt = p_emptyAnimationInterfaceFactoryInterface
    Dim l_baseAnimationInterfaceFactoryInterface As LongInt = p_baseAnimationInterfaceFactoryInterface
    Dim l_buildAnimationInterfaceFactoryInterface As LongInt = p_buildAnimationInterfaceFactoryInterface
    Dim l_verticleBuildAnimationInterfaceFactoryInterface As LongInt = p_verticleBuildAnimationInterfaceFactoryInterface
    Dim l_proceduralAnimationInterfaceFactoryInterface As LongInt = p_proceduralAnimationInterfaceFactoryInterface
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    AdvancedRTSGameLayer__init_18(this_, l_remoteInfo, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingLayer__initFields(this_)
    jm_setCollidableInferface_1__hO__xCollidableRTSBehavior(this_, CollidableRTSBehavior__new_1(1))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this_), Waypoint__new_2(this_, SelectSound__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingLayer__uset_damageFloaters(this_, jm_getDamageFloaters_1__hO(l_buildingPropertiesFactory, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingLayer__uset_damageFloatersPaintableInterface(this_, jgetf_damageFloatersPaintableInterface(l_buildingPropertiesFactory))
    BuildingLayer__uset_healthBar(this_, jm_getHealthBar_1__hO(l_buildingPropertiesFactory, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingLayer__uset_pathsHashtable(this_, jm_getHashtable_0(l_buildingPropertiesFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxLevel_1__hI(this_, 30)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setProductivity_1__hI(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEfficiency_1__hI(this_, jm_calculateEfficiency_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingLayer__uset_efficiencyPerLevel(this_, jm_getEfficiencyPerLevel_1__hO(l_buildingPropertiesFactory, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingLayer__uset_efficiency(this_, BuildingLayer__uget_efficiencyPerLevel(this_))
    jm_generateMoveOutOfBuildAreaPaths_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingLayer__uset_trackingEvent(this_, jm_getTrackingEvent_1__hO(l_buildingPropertiesFactory, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingLayer__new_17(ByVal p_remoteInfo As LongInt, ByVal p_buildingPropertiesFactory As LongInt, ByVal p_advancedRTSProperties As LongInt, ByVal p_groupInterface As LongInt, ByVal p_rootName As LongInt, ByVal p_name As LongInt, ByVal p_healthInterface As LongInt, ByVal p_rtsFormInput As LongInt, ByVal p_animationInterfaceFactoryInterface As LongInt, ByVal p_emptyAnimationInterfaceFactoryInterface As LongInt, ByVal p_baseAnimationInterfaceFactoryInterface As LongInt, ByVal p_buildAnimationInterfaceFactoryInterface As LongInt, ByVal p_verticleBuildAnimationInterfaceFactoryInterface As LongInt, ByVal p_proceduralAnimationInterfaceFactoryInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    BuildingLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_BuildingLayer, jsize_BuildingLayer)
    BuildingLayer__init_17(this_, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface(ByVal this_ As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt) As LongInt
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_advancedRTSPlayerLayerInterface As LongInt = l_rtsPlayerLayerInterface
    If jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface)) Then
        BuildingLayer__uset_local(this_, 1)
        jm_addVisibility_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        BuildingLayer__uset_local(this_, 0)
    End If
    AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface(this_, l_rtsPlayerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface(ByVal this_ As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt) As LongInt
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this_, l_rtsPlayerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingLayer__m_onMovement_1__pO__xTrackingEvent(ByVal this_ As LongInt, ByVal p_trackingEvent As LongInt) As LongInt
    Dim l_trackingEvent As LongInt = p_trackingEvent
    Do
        Dim l_layerInterface As LongInt = jm_getLayerInterface_0(l_trackingEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) <> jr_aget(jm_getGroupInterface_0(this_), 0)))) Then
            jm_onMovementFound_1__hO(l_layerInterface, BuildingLayer__uget_trackingEvent(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(BuildingLayer__uget_logUtil(this_), jgetf_EXCEPTION(BuildingLayer__uget_commonStrings(this_)), this_, jr_str(!"onMovement"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    If jt(jm_isDamaged_0(jm_getHealthInterface_0(this_))) Then
        jm_setAnimationInterface_1__hU(this_, BuildingLayer__uget_destroyAnimationInterface(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this_)))) Then
        If jt(jm_isReadyForExplosion_0(this_)) Then
            Dim l_currentFrame As LongInt = jm_getFrame_0(BuildingLayer__uget_destroyAnimationInterface(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_size As LongInt = ji((jm_getSize_0(BuildingLayer__uget_destroyAnimationInterface(this_)) - 1))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((jt(jb((l_currentFrame = l_size))) AndAlso jt(jnot(jm_isTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this_))))))) Then
                If jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this_)))) Then
                    jm_setDestroyed_1__hZ(this_, 1)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                End If
            Else
                jm_nextFrame_0(BuildingLayer__uget_destroyAnimationInterface(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        Else
            jm_setAnimationInterface_1__hU(this_, BuildingLayer__uget_destroyAnimationInterface(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
            jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this_), BuildingLayer__uget_duration(this_), 0, 0)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setStartTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setReadyForExplosion_1__hZ(this_, 1)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(this_, l_allBinaryLayerManager)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_nextFrame_0(BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingLayer__m_calculateEfficiency_0(ByVal this_ As LongInt) As LongInt
    Return BuildingLayer__uget_efficiencyPerLevel(this_)
    Return 0
End Function
Function BuildingLayer__m_getCost_0(ByVal this_ As LongInt) As LongInt
    Dim l_total As LongInt = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji((jm_getLevel_0(this_) * jm_getBuildingLevelCost_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return ji(l_total)
    Return 0
End Function
Function BuildingLayer__m_getDowngradeCost_0(ByVal this_ As LongInt) As LongInt
    Dim l_downgradeCost As LongInt = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji(((ji((jm_getLevel_0(this_) - 1))) * jm_getBuildingLevelCost_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(BuildingLayer__uget_logUtil(this_), jr_concat(jr_str(!"Cost: "), jr_strOfLong(l_downgradeCost)), this_, jr_str(!"getDowngradeCost"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jidiv(ji((ji(l_downgradeCost) * 9)), 10)
    Return 0
End Function
Function BuildingLayer__m_getUpgradeCost_0(ByVal this_ As LongInt) As LongInt
    Dim l_upgradeCost As LongInt = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji(((ji((jm_getLevel_0(this_) + 1))) * jm_getBuildingLevelCost_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return ji(l_upgradeCost)
    Return 0
End Function
Function BuildingLayer__m_downgrade_0(ByVal this_ As LongInt) As LongInt
    AdvancedRTSGameLayer__m_downgrade_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setProductivity_1__hI(this_, ji((jm_getProductivity_0(this_) - 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEfficiency_1__hI(this_, ji((jm_getEfficiency_0(this_) - jm_calculateEfficiency_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this_), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this_)) - (ji(((ji((jm_getLevel_0(this_) + 1))) * 100))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingLayer__m_upgrade_0(ByVal this_ As LongInt) As LongInt
    AdvancedRTSGameLayer__m_upgrade_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setProductivity_1__hI(this_, ji((jm_getProductivity_0(this_) + 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEfficiency_1__hI(this_, ji((jm_getEfficiency_0(this_) + jm_calculateEfficiency_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this_), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this_)) + (ji((jm_getLevel_0(this_) * 100))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingLayer__m_getBuildingLevelCost_0(ByVal this_ As LongInt) As LongInt
    Return BuildingLayer__uget_buildingLevelCost(this_)
    Return 0
End Function
Function BuildingLayer__m_setBuildingLevelCost_1__pI(ByVal this_ As LongInt, ByVal p_buildingLevelCost As LongInt) As LongInt
    Dim l_buildingLevelCost As LongInt = p_buildingLevelCost
    BuildingLayer__uset_buildingLevelCost(this_, l_buildingLevelCost)
    Return 0
End Function
Function BuildingLayer__m_getProductivity_0(ByVal this_ As LongInt) As LongInt
    Return BuildingLayer__uget_productivity(this_)
    Return 0
End Function
Function BuildingLayer__m_setProductivity_1__pI(ByVal this_ As LongInt, ByVal p_productivity As LongInt) As LongInt
    Dim l_productivity As LongInt = p_productivity
    BuildingLayer__uset_productivity(this_, l_productivity)
    Return 0
End Function
Function BuildingLayer__m_getEfficiency_0(ByVal this_ As LongInt) As LongInt
    Return BuildingLayer__uget_efficiency(this_)
    Return 0
End Function
Function BuildingLayer__m_setEfficiency_1__pI(ByVal this_ As LongInt, ByVal p_efficiency As LongInt) As LongInt
    Dim l_efficiency As LongInt = p_efficiency
    BuildingLayer__uset_efficiency(this_, l_efficiency)
    Return 0
End Function
Function BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0(ByVal this_ As LongInt) As LongInt
    Dim l_occupyList As LongInt = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_surroundList As LongInt = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_NO_DIRECTION As LongInt = jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapDirectionUtil As LongInt = GeographicMapDirectionUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pathsList As LongInt = 0
    Dim l_occupyGeographicMapCellPosition As LongInt = 0
    Dim l_surroundGeographicMapCellPosition As LongInt = 0
    Dim l_list As LongInt = 0
    Scope
        Dim l_index2 As LongInt = ji((jm_size_0(l_occupyList) - 1))
        Dim jfirst_N91561 As Boolean = True
        Do
            If (Not jfirst_N91561) Then
                l_index2 = ji((l_index2 - 1))
            End If
            jfirst_N91561 = False
            If (Not jt(jb((l_index2 >= 0)))) Then
                Exit Do
            End If
            l_pathsList = BasicArrayListD__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            l_occupyGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index2)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = ji((jm_size_0(l_surroundList) - 1))
                Dim jfirst_N91654 As Boolean = True
                Do
                    If (Not jfirst_N91654) Then
                        l_index = ji((l_index - 1))
                    End If
                    jfirst_N91654 = False
                    If (Not jt(jb((l_index >= 0)))) Then
                        Exit Do
                    End If
                    l_surroundGeographicMapCellPosition = jm_get_1__hI(l_surroundList, l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_geographicMapDirectionUtil, l_surroundGeographicMapCellPosition, l_occupyGeographicMapCellPosition) <> l_NO_DIRECTION))) Then
                        l_list = BasicArrayListS__new_1(1)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_add_1__hO__xGeographicMapCellPosition(l_list, l_surroundGeographicMapCellPosition)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_add_1__hO__xBasicArrayList(l_pathsList, l_list)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList(BuildingLayer__uget_pathsHashtable(this_), l_occupyGeographicMapCellPosition, l_pathsList)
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
Function BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_pathsList As LongInt = jm_get_1__hO__xGeographicMapCellPosition(BuildingLayer__uget_pathsHashtable(this_), l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_pathsList
    Return 0
End Function
Function BuildingLayer__m_getEndGeographicMapCellPositionList_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this_))
    Return 0
End Function
Function BuildingLayer__m_shouldHandleStartSameAsEnd_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function BuildingLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    If jt(jm_isVisible_0(this_)) Then
        AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this_, l_graphics)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_paint_1__hO__xGraphics(BuildingLayer__uget_damageFloatersPaintableInterface(this_), l_graphics)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_paint_1__hO__xGraphics(BuildingLayer__uget_healthBar(this_), l_graphics)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BuildingLayer__m_damage_2__pII(ByVal this_ As LongInt, ByVal p_damage As LongInt, ByVal p_damageType As LongInt) As LongInt
    Dim l_damage As LongInt = p_damage
    Dim l_damageType As LongInt = p_damageType
    AdvancedRTSGameLayer__m_damage_2__hII(this_, l_damage, l_damageType)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hI(BuildingLayer__uget_damageFloaters(this_), l_damage)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_damage > 0))) Then
        jm_damage_1__hI(jm_getHealthInterface_0(this_), l_damage)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BuildingLayer__m_getDamage_1__pI(ByVal this_ As LongInt, ByVal p_damageType As LongInt) As LongInt
    Dim l_damageType As LongInt = p_damageType
    Return 0
    Return 0
End Function
Function BuildingLayer__m_addVisibility_0(ByVal this_ As LongInt) As LongInt
    Dim l_geographicMapCellPositionArea As LongInt = BuildingLayer__uget_geographicMapCellPositionAreaBase(this_)
    Dim l_occupyList As LongInt = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_surroundList As LongInt = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingLayer__m_removeVisibility_0(ByVal this_ As LongInt) As LongInt
    Dim l_occupyList As LongInt = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_surroundList As LongInt = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingLayer__m_setDestroyed_1__pZ(ByVal this_ As LongInt, ByVal p_destroyed As LongInt) As LongInt
    Dim l_destroyed As LongInt = p_destroyed
    AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this_, l_destroyed)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isDestroyed_0(this_)) Then
        jm_removeAll_1__hO(DropCellPositionHistory__s_getInstance_0(), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(BuildingLayer__uget_local(this_)) Then
            jm_removeVisibility_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this_)))) Then
            Dim l_damage As LongInt = jm_getMaxHealth_0(jm_getHealthInterface_0(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((l_damage > 10))) Then
                jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
                If (jexc <> 0) Then
                    Return 0
                End If
                If jt(jb((l_damage < 100))) Then
                    jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this_))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this_), BuildingLayer__uget_duration(this_), 0, 0)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                ElseIf jt(jb((l_damage < 1000))) Then
                    jm_onMediumShakeEvent_0(BuildingLayer__uget_shakeListener(this_))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this_), ji((BuildingLayer__uget_duration(this_) * 2)), 0, 0)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                ElseIf jt(jb((l_damage < 3000))) Then
                    jm_onLargeShakeEvent_0(BuildingLayer__uget_shakeListener(this_))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this_), ji((BuildingLayer__uget_duration(this_) * 4)), 0, 0)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                End If
            End If
        End If
    End If
    Return 0
End Function
Function BuildingLayer__m_createHudPaintable_0(ByVal this_ As LongInt) As LongInt
    Dim l_buildingInfoHudPaintable As LongInt = BuildingInfoHudPaintable__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0(BuildingLayer__uget_allBinaryGameLayerManagerP(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRtsLayer_1__hO(l_buildingInfoHudPaintable, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_buildingInfoHudPaintable
    Return 0
End Function
Function BuildingLayer__m_getHudPaintable_0(ByVal this_ As LongInt) As LongInt
    Dim l_buildingInfoHudPaintable As LongInt = BuildingInfoHudPaintable__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_buildingInfoHudPaintable
    Return 0
End Function
Function BuildingLayer__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return BuildingLayer__s_getStaticType_0()
    Return 0
End Function
Function BuildingLayer__s_getStaticType_0() As LongInt
    BuildingLayer__clinit()
    Return 2
    Return 0
End Function
Function BuildingLayer__m_getRotationAnimationInterface_0(ByVal this_ As LongInt) As LongInt
    Return AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(this_)
    Return 0
End Function
Function BuildingLayer__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    AdvancedRTSGameLayer__m_setFrame_1__hI(this_, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

