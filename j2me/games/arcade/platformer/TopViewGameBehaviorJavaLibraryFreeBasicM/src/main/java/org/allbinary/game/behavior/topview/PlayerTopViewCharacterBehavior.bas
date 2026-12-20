'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.behavior.topview
' jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
' jfield PlayerTopViewCharacterBehavior logUtil
Dim Shared PlayerTopViewCharacterBehavior__sinit As LongInt = 0
Function PlayerTopViewCharacterBehavior__clinit() As LongInt
    If (PlayerTopViewCharacterBehavior__sinit <> 0) Then
        Return 0
    End If
    PlayerTopViewCharacterBehavior__sinit = 1
    TopViewCharacterBehavior__clinit()
    Return 0
End Function
Function PlayerTopViewCharacterBehavior__initFields(ByVal this_ As LongInt) As LongInt
    PlayerTopViewCharacterBehavior__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerTopViewCharacterBehavior__init_0(ByVal this_ As LongInt) As LongInt
    TopViewCharacterBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PlayerTopViewCharacterBehavior__initFields(this_)
End Function
Function PlayerTopViewCharacterBehavior__new_0() As LongInt
    PlayerTopViewCharacterBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior)
    PlayerTopViewCharacterBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_layer As LongInt, ByVal p_direction As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    Dim l_direction As LongInt = p_direction
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1__hO__xAllBinaryLayer(TrackingEventCircularStaticPool__s_getInstance_0(), l_layer))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int(ByVal this_ As LongInt, ByVal p_layer As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_basicGeographicMapUtil As LongInt = BasicGeographicMapUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPosition_3__hAII__xBasicGeographicMapA_int_int(l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int(ByVal this_ As LongInt, ByVal p_layer As LongInt, ByVal p_ax As LongInt, ByVal p_ay As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    Dim l_ax As LongInt = p_ax
    Dim l_ay As LongInt = p_ay
    Return 0
End Function
Function PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int(ByVal this_ As LongInt, ByVal p_terrainTiledLayer As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_terrainTiledLayer As LongInt = p_terrainTiledLayer
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return jb((jt((jb((jt(jb((ji((jm_getXP_0(l_terrainTiledLayer) + jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0()))) < jm_getWidth_0(l_terrainTiledLayer)))) OrElse jt(jb((l_x < 0))))))) AndAlso jt((jb((jt(jb((jm_getXP_0(l_terrainTiledLayer) > 0))) OrElse jt(jb((l_x > 0)))))))))
    Return 0
End Function

