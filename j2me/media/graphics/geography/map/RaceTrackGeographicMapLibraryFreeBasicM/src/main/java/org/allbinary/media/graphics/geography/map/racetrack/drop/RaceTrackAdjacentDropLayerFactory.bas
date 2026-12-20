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
' jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
' jclass RaceTrackAdjacentDropLayerFactory extends Object
' jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
Dim Shared RaceTrackAdjacentDropLayerFactory__sinit As LongInt = 0
Dim Shared RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY As LongInt = 0
Function RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY() As LongInt
    RaceTrackAdjacentDropLayerFactory__clinit()
    Return RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY
End Function
Function RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY(ByVal v As LongInt) As LongInt
    RaceTrackAdjacentDropLayerFactory__clinit()
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = v
    Return v
End Function
Function RaceTrackAdjacentDropLayerFactory__clinit() As LongInt
    If (RaceTrackAdjacentDropLayerFactory__sinit <> 0) Then
        Return 0
    End If
    RaceTrackAdjacentDropLayerFactory__sinit = 1
    Object__clinit()
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = RaceTrackAdjacentDropLayerFactory__new_0()
    Return 0
End Function
Function RaceTrackAdjacentDropLayerFactory__initFields(ByVal this_ As LongInt) As LongInt
    RaceTrackAdjacentDropLayerFactory__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackAdjacentDropLayerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackAdjacentDropLayerFactory__initFields(this_)
    Return 0
End Function
Function RaceTrackAdjacentDropLayerFactory__new_0() As LongInt
    RaceTrackAdjacentDropLayerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory)
    RaceTrackAdjacentDropLayerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RaceTrackAdjacentDropLayerFactory__m_clear_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(RaceTrackAdjacentDropLayerFactory__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackAdjacentDropLayerFactory__s_getInstance_0() As LongInt
    RaceTrackAdjacentDropLayerFactory__clinit()
    Return RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY()
    Return 0
End Function
Function RaceTrackAdjacentDropLayerFactory__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(RaceTrackAdjacentDropLayerFactory__uget_list(this_))
    Return 0
End Function
Function RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0(ByVal this_ As LongInt) As LongInt
    Return jm_getRandom_1__hO(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(this_), RaceTrackAdjacentDropLayerFactory__uget_list(this_))
    Return 0
End Function
Function RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface(ByVal this_ As LongInt, ByVal p_layerInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_layerInterfaceFactoryInterface As LongInt = p_layerInterfaceFactoryInterface
    jm_add_1__hO__xLayerInterfaceFactoryInterface(RaceTrackAdjacentDropLayerFactory__uget_list(this_), l_layerInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

