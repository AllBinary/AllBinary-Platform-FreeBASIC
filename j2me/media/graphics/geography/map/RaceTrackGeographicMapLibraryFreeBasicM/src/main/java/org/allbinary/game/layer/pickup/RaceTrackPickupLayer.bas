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
' jclass RaceTrackPickupLayer extends PickupLayer
' jfield RaceTrackPickupLayer viewPositionEventHandler
Dim Shared RaceTrackPickupLayer__sinit As LongInt = 0
Dim Shared RaceTrackPickupLayer__sv_NAME As LongInt = 0
Function RaceTrackPickupLayer__sget_NAME() As LongInt
    RaceTrackPickupLayer__clinit()
    Return RaceTrackPickupLayer__sv_NAME
End Function
Function RaceTrackPickupLayer__sset_NAME(ByVal v As LongInt) As LongInt
    RaceTrackPickupLayer__clinit()
    RaceTrackPickupLayer__sv_NAME = v
    Return v
End Function
Function RaceTrackPickupLayer__clinit() As LongInt
    If (RaceTrackPickupLayer__sinit <> 0) Then
        Return 0
    End If
    RaceTrackPickupLayer__sinit = 1
    PickupLayer__clinit()
    RaceTrackPickupLayer__sv_NAME = jr_str(!"RaceTrackPickupLayer")
    Return 0
End Function
Function RaceTrackPickupLayer__initFields(ByVal this_ As LongInt) As LongInt
    RaceTrackPickupLayer__uset_viewPositionEventHandler(this_, ViewPositionEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackPickupLayer__init_0(ByVal this_ As LongInt) As LongInt
    PickupLayer__init_7(this_, RaceTrackPickupLayer__uget_NAME(this_), RemoteInfo__sget_REMOTE_INFO(), 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), TileLayerPositionIntoViewPosition__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackPickupLayer__initFields(this_)
    Return 0
End Function
Function RaceTrackPickupLayer__new_0() As LongInt
    RaceTrackPickupLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer)
    RaceTrackPickupLayer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer(ByVal this_ As LongInt, ByVal p_tiledLayer As LongInt) As LongInt
    Dim l_tiledLayer As LongInt = p_tiledLayer
    Dim l_viewPosition As LongInt = jm_getViewPosition_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListener_1__hO__xAllBinaryLayer(RaceTrackPickupLayer__uget_viewPositionEventHandler(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackPickupLayer__m_setDestroyed_1__pZ(ByVal this_ As LongInt, ByVal p_destroyed As LongInt) As LongInt
    Dim l_destroyed As LongInt = p_destroyed
    PickupLayer__m_setDestroyed_1__hZ(this_, l_destroyed)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isDestroyed_0(this_)) Then
        jm_removeListener_1__hO(RaceTrackPickupLayer__uget_viewPositionEventHandler(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

