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
' jpackage org.allbinary.game.layer.pickup
' jclass PickupBehavior extends Object implements PickupBehaviorInterface
' jfield PickupBehavior logUtil countedIndex ownerLayerInterface
Dim Shared PickupBehavior__sinit As LongInt = 0
Dim Shared PickupBehavior__sv_NULL_PICKUP_BEHAVIOR As LongInt = 0
Function PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() As LongInt
    PickupBehavior__clinit()
    Return PickupBehavior__sv_NULL_PICKUP_BEHAVIOR
End Function
Function PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(ByVal v As LongInt) As LongInt
    PickupBehavior__clinit()
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = v
    Return v
End Function
Function PickupBehavior__clinit() As LongInt
    If (PickupBehavior__sinit <> 0) Then
        Return 0
    End If
    PickupBehavior__sinit = 1
    Object__clinit()
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function PickupBehavior__initFields(ByVal this_ As LongInt) As LongInt
    PickupBehavior__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PickupBehavior__s_getNullInstance_0() As LongInt
    PickupBehavior__clinit()
    If jt(jb((PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0(), 0))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return PickupBehavior__sget_NULL_PICKUP_BEHAVIOR()
    Return 0
End Function
Function PickupBehavior__init_2(ByVal this_ As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_countedIndex As LongInt) As LongInt
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_countedIndex As LongInt = p_countedIndex
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PickupBehavior__initFields(this_)
    PickupBehavior__uset_ownerLayerInterface(this_, l_ownerLayerInterface)
    PickupBehavior__uset_countedIndex(this_, l_countedIndex)
    Return 0
End Function
Function PickupBehavior__new_2(ByVal p_ownerLayerInterface As LongInt, ByVal p_countedIndex As LongInt) As LongInt
    PickupBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_PickupBehavior, jsize_PickupBehavior)
    PickupBehavior__init_2(this_, p_ownerLayerInterface, p_countedIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface(ByVal this_ As LongInt, ByVal p_pickupProcessorInterface As LongInt) As LongInt
    Dim l_pickupProcessorInterface As LongInt = p_pickupProcessorInterface
    Do
        Dim l_healthInterfaceCompositeInterface As LongInt = PickupBehavior__uget_ownerLayerInterface(this_)
        If jt(jm_isAlive_0(jm_getHealthInterface_0(l_healthInterfaceCompositeInterface))) Then
            jm_process_1__hO(l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(PickupBehavior__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"doPickup"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface(ByVal this_ As LongInt, ByVal p_pickupLayerInterface As LongInt) As LongInt
    Dim l_pickupLayerInterface As LongInt = p_pickupLayerInterface
    Do
        Dim l_pickedUpLayerInterfaceFactoryInterface As LongInt = jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_pickedUpLayerType As LongInt = jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_pickedUpLayerTypeFactory As LongInt = PickedUpLayerTypeFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((jt(jb((jt(jb((l_pickedUpLayerType = jgetf_BEAM(l_pickedUpLayerTypeFactory)))) OrElse jt(jb((l_pickedUpLayerType = jgetf_MINE(l_pickedUpLayerTypeFactory))))))) OrElse jt(jb((l_pickedUpLayerType = jgetf_PROJECTILE(l_pickedUpLayerTypeFactory))))))) OrElse jt(jb((l_pickedUpLayerType = jgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory))))))) Then
            jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface(this_, l_pickedUpLayerInterfaceFactoryInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface) = jgetf_PART(l_pickedUpLayerTypeFactory)))) Then
            Dim l_collidableDestroyableDamageableLayer As LongInt = PickupBehavior__uget_ownerLayerInterface(this_)
            jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface(l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_pickedUpLayerType = jgetf_NONE(l_pickedUpLayerTypeFactory)))) Then
        Else
            Dim l_pickupProcessorInterface As LongInt = l_pickedUpLayerInterfaceFactoryInterface
            jm_doPickup_1__hO__xPickupProcessorInterface(this_, l_pickupProcessorInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_setPickedUp_0(l_pickupLayerInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"doPickup"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface(ByVal this_ As LongInt, ByVal p_countedPickedUpLayerInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_countedPickedUpLayerInterfaceFactoryInterface As LongInt = p_countedPickedUpLayerInterfaceFactoryInterface
    Dim l_partIndex As LongInt = ji((jm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this_, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(ByVal this_ As LongInt, ByVal p_countedPickedUpLayerInterfaceFactoryInterface As LongInt, ByVal p_partIndex As LongInt) As LongInt
    Dim l_countedPickedUpLayerInterfaceFactoryInterface As LongInt = p_countedPickedUpLayerInterfaceFactoryInterface
    Dim l_partIndex As LongInt = p_partIndex
    Dim l_collidableDestroyableDamageableLayer As LongInt = PickupBehavior__uget_ownerLayerInterface(this_)
    Dim l_countedLayerInterfaceFactory As LongInt = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_partIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTotal_1__hI(l_countedLayerInterfaceFactory, ji((jm_getTotal_0(l_countedLayerInterfaceFactory) + jm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA(ByVal this_ As LongInt, ByVal p_pickedUpLayerTypeArray As LongInt) As LongInt
    Dim l_pickedUpLayerTypeArray As LongInt = p_pickedUpLayerTypeArray
    Dim l_collidableDestroyableDamageableLayer As LongInt = PickupBehavior__uget_ownerLayerInterface(this_)
    Dim l_partInterfaceArray As LongInt = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_partInterfaceArray)
    Dim l_nextCountedLayerInterfaceFactory As LongInt = 0
    Dim l_countedPickedUpLayerInterfaceFactory As LongInt = 0
    Scope
        Dim l_index As LongInt = PickupBehavior__uget_countedIndex(this_)
        Dim jfirst_N74692 As Boolean = True
        Do
            If (Not jfirst_N74692) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74692 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_countedPickedUpLayerInterfaceFactory = jm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = jr_alen(l_pickedUpLayerTypeArray)
                Dim jfirst_N74790 As Boolean = True
                Do
                    jfirst_N74790 = False
                    If (Not jt(jb((jr_predec(l_index2) >= 0)))) Then
                        Exit Do
                    End If
                    If jt(jb((jm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory) = jr_aget(l_pickedUpLayerTypeArray, l_index2)))) Then
                        If jt(jb((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0))) Then
                            Return l_nextCountedLayerInterfaceFactory
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
    Return 0
End Function
Function PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI(ByVal this_ As LongInt, ByVal p_slotIndex As LongInt) As LongInt
    Dim l_slotIndex As LongInt = p_slotIndex
    Dim l_currentSlot As LongInt = 0
    Dim l_collidableDestroyableDamageableLayer As LongInt = PickupBehavior__uget_ownerLayerInterface(this_)
    Dim l_partInterfaceArray As LongInt = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_partInterfaceArray)
    Dim l_nextCountedLayerInterfaceFactory As LongInt = 0
    Scope
        Dim l_index As LongInt = PickupBehavior__uget_countedIndex(this_)
        Dim jfirst_N75325 As Boolean = True
        Do
            If (Not jfirst_N75325) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75325 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0))) Then
                If jt(jb((l_currentSlot = l_slotIndex))) Then
                    Return l_nextCountedLayerInterfaceFactory
                Else
                    l_currentSlot = ji((l_currentSlot + 1))
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
    Return 0
End Function
Function PickupBehavior__m_getCountedIndex_0(ByVal this_ As LongInt) As LongInt
    Return PickupBehavior__uget_countedIndex(this_)
    Return 0
End Function

