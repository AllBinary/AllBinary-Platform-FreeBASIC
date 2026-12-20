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
' jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
Dim Shared GeographicMapTopViewLayerBehavior__sinit As LongInt = 0
Function GeographicMapTopViewLayerBehavior__clinit() As LongInt
    If (GeographicMapTopViewLayerBehavior__sinit <> 0) Then
        Return 0
    End If
    GeographicMapTopViewLayerBehavior__sinit = 1
    TopViewGameLayerBehavior__clinit()
    Return 0
End Function
Function GeographicMapTopViewLayerBehavior__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GeographicMapTopViewLayerBehavior__init_1(ByVal this_ As LongInt, ByVal p_maxGravityActionIndex As LongInt) As LongInt
    Dim l_maxGravityActionIndex As LongInt = p_maxGravityActionIndex
    TopViewGameLayerBehavior__init_1(this_, l_maxGravityActionIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapTopViewLayerBehavior__initFields(this_)
    Return 0
End Function
Function GeographicMapTopViewLayerBehavior__new_1(ByVal p_maxGravityActionIndex As LongInt) As LongInt
    GeographicMapTopViewLayerBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior)
    GeographicMapTopViewLayerBehavior__init_1(this_, p_maxGravityActionIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_layer As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_layer As LongInt = p_layer
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    Return 0
End Function
Function GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt, ByVal p_geographicMapCellPosition As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_layer As LongInt = p_layer
    Return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    Return 0
End Function
Function GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt, ByVal p_geographicMapCellPositionList As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_geographicMapCellPositionList As LongInt = p_geographicMapCellPositionList
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_layer As LongInt = p_layer
    Return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    Return 0
End Function
Function GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Return 0
End Function
Function GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_layer As LongInt = p_layer
    Return 0
End Function
Function GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_layer As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_layer As LongInt = p_layer
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
    Return 0
End Function
Function GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt, ByVal p_geographicMapCellPosition As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_layer As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_layer As LongInt = p_layer
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function
Function GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_layer As LongInt = p_layer
    Return 0
End Function
Function GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_size As LongInt = jr_alen(l_geographicMapInterfaceArray)
    Dim l_basicTopViewGeographicMapCellTypeFactory As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72572 As Boolean = True
        Do
            If (Not jfirst_N72572) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72572 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) Then
                Return 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_size As LongInt = jr_alen(l_geographicMapInterfaceArray)
    Dim l_basicTopViewGeographicMapCellTypeFactory As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72937 As Boolean = True
        Do
            If (Not jfirst_N72937) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72937 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isType_1__hO(jgetf_OFF_MAP_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) Then
                Return 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function

