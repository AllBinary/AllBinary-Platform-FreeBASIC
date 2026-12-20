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
' jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
' jfield CountedPickedUpLayerInterfaceFactory id
Dim Shared CountedPickedUpLayerInterfaceFactory__sinit As LongInt = 0
Dim Shared CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY As LongInt = 0
Function CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY() As LongInt
    CountedPickedUpLayerInterfaceFactory__clinit()
    Return CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY
End Function
Function CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY(ByVal v As LongInt) As LongInt
    CountedPickedUpLayerInterfaceFactory__clinit()
    CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = v
    Return v
End Function
Function CountedPickedUpLayerInterfaceFactory__clinit() As LongInt
    If (CountedPickedUpLayerInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    CountedPickedUpLayerInterfaceFactory__sinit = 1
    PickedUpLayerInterfaceFactory__clinit()
    CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = CountedPickedUpLayerInterfaceFactory__new_3(jgetf_NONE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayer__sget_NULL_ICON_LAYER(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    Return 0
End Function
Function CountedPickedUpLayerInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CountedPickedUpLayerInterfaceFactory__init_3(ByVal this_ As LongInt, ByVal p_pickeUpLayerType As LongInt, ByVal p_iconLayer As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_pickeUpLayerType As LongInt = p_pickeUpLayerType
    Dim l_iconLayer As LongInt = p_iconLayer
    Dim l_animationInterface As LongInt = p_animationInterface
    PickedUpLayerInterfaceFactory__init_3(this_, l_pickeUpLayerType, l_iconLayer, l_animationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    CountedPickedUpLayerInterfaceFactory__initFields(this_)
    Dim l_list As LongInt = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CountedPickedUpLayerInterfaceFactory__uset_id(this_, jm_size_0(l_list))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_list, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CountedPickedUpLayerInterfaceFactory__new_3(ByVal p_pickeUpLayerType As LongInt, ByVal p_iconLayer As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    CountedPickedUpLayerInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory)
    CountedPickedUpLayerInterfaceFactory__init_3(this_, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CountedPickedUpLayerInterfaceFactory__m_getTotal_0(ByVal this_ As LongInt) As LongInt
    Return ((-1))
    Return 0
End Function
Function CountedPickedUpLayerInterfaceFactory__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return CountedPickedUpLayerInterfaceFactory__uget_id(this_)
    Return 0
End Function

