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
' jpackage org.allbinary.game.layer.special
' jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
' jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
Dim Shared CollidableDestroyableDamageableLayer__sinit As LongInt = 0
Dim Shared CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER As LongInt = 0
Function CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() As LongInt
    CollidableDestroyableDamageableLayer__clinit()
    Return CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER
End Function
Function CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(ByVal v As LongInt) As LongInt
    CollidableDestroyableDamageableLayer__clinit()
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = v
    Return v
End Function
Dim Shared CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION As LongInt = 0
Function CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION() As LongInt
    CollidableDestroyableDamageableLayer__clinit()
    Return CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION
End Function
Function CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION(ByVal v As LongInt) As LongInt
    CollidableDestroyableDamageableLayer__clinit()
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = v
    Return v
End Function
Function CollidableDestroyableDamageableLayer__clinit() As LongInt
    If (CollidableDestroyableDamageableLayer__sinit <> 0) Then
        Return 0
    End If
    CollidableDestroyableDamageableLayer__sinit = 1
    CollidableCompositeLayer__clinit()
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = jr_str(!"ReadyForExplosion: ")
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__initFields(ByVal this_ As LongInt) As LongInt
    CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this_, PartInterfaceUtil__s_getZeroArray_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this_, AllBinaryGameLayerManager__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableDestroyableDamageableLayer__uset_isDraggable(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableDestroyableDamageableLayer__uset_isDragged(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableDestroyableDamageableLayer__uset_isDropped(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__s_getNullInstance_0() As LongInt
    CollidableDestroyableDamageableLayer__clinit()
    If jt(jb((CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(CollidableDestroyableDamageableLayer__new_4(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER()
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__init_4(ByVal this_ As LongInt, ByVal p_groupInterface As LongInt, ByVal p_name As LongInt, ByVal p_layerInfo As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    Dim l_groupInterface As LongInt = p_groupInterface
    Dim l_name As LongInt = p_name
    Dim l_layerInfo As LongInt = p_layerInfo
    Dim l_viewPosition As LongInt = p_viewPosition
    CollidableCompositeLayer__init_4(this_, l_name, l_layerInfo, l_viewPosition, CollidableNeverCollideBehaviorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableDestroyableDamageableLayer__initFields(this_)
    CollidableDestroyableDamageableLayer__uset_initWidth(this_, jm_getWidth_0(l_layerInfo))
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableDestroyableDamageableLayer__uset_initHeight(this_, jm_getHeight_0(l_layerInfo))
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableDestroyableDamageableLayer__uset_groupInterface(this_, l_groupInterface)
    CollidableDestroyableDamageableLayer__uset_pickupBehavior(this_, PickupBehavior__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__new_4(ByVal p_groupInterface As LongInt, ByVal p_name As LongInt, ByVal p_layerInfo As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    CollidableDestroyableDamageableLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer)
    CollidableDestroyableDamageableLayer__init_4(this_, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollidableDestroyableDamageableLayer__m_initPosition_0(ByVal this_ As LongInt) As LongInt
    jm_setPosition_3__hIII(this_, CollidableDestroyableDamageableLayer__uget_initX(this_), CollidableDestroyableDamageableLayer__uget_initY(this_), CollidableDestroyableDamageableLayer__uget_initZ(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    CollidableDestroyableDamageableLayer__uset_initX(this_, l_x)
    CollidableDestroyableDamageableLayer__uset_initY(this_, l_y)
    CollidableDestroyableDamageableLayer__uset_initZ(this_, l_z)
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    CollidableCompositeLayer__m_paint_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_damage_2__pII(ByVal this_ As LongInt, ByVal p_damage As LongInt, ByVal p_damageType As LongInt) As LongInt
    Dim l_damage As LongInt = p_damage
    Dim l_damageType As LongInt = p_damageType
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_getDamage_1__pI(ByVal this_ As LongInt, ByVal p_damageType As LongInt) As LongInt
    Dim l_damageType As LongInt = p_damageType
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_isDestroyed_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_getGroupInterface_0(ByVal this_ As LongInt) As LongInt
    Return CollidableDestroyableDamageableLayer__uget_groupInterface(this_)
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA(ByVal this_ As LongInt, ByVal p_teamInterface As LongInt) As LongInt
    Dim l_teamInterface As LongInt = p_teamInterface
    CollidableDestroyableDamageableLayer__uset_groupInterface(this_, l_teamInterface)
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this_, l_allBinaryGameLayerManager)
    If jt(jb((CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP(this_) = 0))) Then
        jthrow(RuntimeException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0(ByVal this_ As LongInt) As LongInt
    Return CollidableDestroyableDamageableLayer__uget_readyForExplosion(this_)
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ(ByVal this_ As LongInt, ByVal p_isReadyForExplosion As LongInt) As LongInt
    Dim l_isReadyForExplosion As LongInt = p_isReadyForExplosion
    CollidableDestroyableDamageableLayer__uset_readyForExplosion(this_, l_isReadyForExplosion)
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_getInitWidth_0(ByVal this_ As LongInt) As LongInt
    Return CollidableDestroyableDamageableLayer__uget_initWidth(this_)
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_getInitHeight_0(ByVal this_ As LongInt) As LongInt
    Return CollidableDestroyableDamageableLayer__uget_initHeight(this_)
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_getInitX_0(ByVal this_ As LongInt) As LongInt
    Return CollidableDestroyableDamageableLayer__uget_initX(this_)
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_getInitY_0(ByVal this_ As LongInt) As LongInt
    Return CollidableDestroyableDamageableLayer__uget_initY(this_)
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_up_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_down_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_right_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_left_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_strafeLeft_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_strafeRight_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_layerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_layerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_layerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_layerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_layerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_layerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_upAnalog_1__pI(ByVal this_ As LongInt, ByVal p_yAnalogValue As LongInt) As LongInt
    Dim l_yAnalogValue As LongInt = p_yAnalogValue
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_downAnalog_1__pI(ByVal this_ As LongInt, ByVal p_yAnalogValue As LongInt) As LongInt
    Dim l_yAnalogValue As LongInt = p_yAnalogValue
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI(ByVal this_ As LongInt, ByVal p_xAnalogValue As LongInt) As LongInt
    Dim l_xAnalogValue As LongInt = p_xAnalogValue
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI(ByVal this_ As LongInt, ByVal p_xAnalogValue As LongInt) As LongInt
    Dim l_xAnalogValue As LongInt = p_xAnalogValue
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(ByVal this_ As LongInt, ByVal p_layerManager As LongInt, ByVal p_gameKeyEvent As LongInt, ByVal p_xAnalogValue As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Dim l_xAnalogValue As LongInt = p_xAnalogValue
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(ByVal this_ As LongInt, ByVal p_layerManager As LongInt, ByVal p_gameKeyEvent As LongInt, ByVal p_xAnalogValue As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Dim l_xAnalogValue As LongInt = p_xAnalogValue
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent(ByVal this_ As LongInt, ByVal p_destroyedEvent As LongInt) As LongInt
    Dim l_destroyedEvent As LongInt = p_destroyedEvent
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_getPickupBehavior_0(ByVal this_ As LongInt) As LongInt
    Return CollidableDestroyableDamageableLayer__uget_pickupBehavior(this_)
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior(ByVal this_ As LongInt, ByVal p_pickupBehavior As LongInt) As LongInt
    Dim l_pickupBehavior As LongInt = p_pickupBehavior
    CollidableDestroyableDamageableLayer__uset_pickupBehavior(this_, l_pickupBehavior)
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface(ByVal this_ As LongInt, ByVal p_pickedUpLayerInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_pickedUpLayerInterfaceFactoryInterface As LongInt = p_pickedUpLayerInterfaceFactoryInterface
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA(ByVal this_ As LongInt, ByVal p_partInterfaceArray As LongInt) As LongInt
    Dim l_partInterfaceArray As LongInt = p_partInterfaceArray
    CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this_, l_partInterfaceArray)
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0(ByVal this_ As LongInt) As LongInt
    Return CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP(this_)
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker(ByVal this_ As LongInt, ByVal p_stringBuffer As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = p_stringBuffer
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_positionStrings As LongInt = PositionStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker(this_, l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_groupInterfaceArray As LongInt = jm_getGroupInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_groupInterfaceArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N82082 As Boolean = True
        Do
            If (Not jfirst_N82082) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N82082 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_groupInterfaceArray, l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pickupBehavior As LongInt = jm_getPickupBehavior_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_pickupBehavior <> 0))) Then
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_pickupBehavior))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_readyForExplosion(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_INIT(CollidableDestroyableDamageableLayer__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initZ(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableDestroyableDamageableLayer__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_toStringAppend_1__hO__xStringMaker(this_, l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

