'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.layer
' jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
' jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
Dim Shared FakeLayerManager__sinit As LongInt = 0
Function FakeLayerManager__clinit() As LongInt
    If (FakeLayerManager__sinit <> 0) Then
        Return 0
    End If
    FakeLayerManager__sinit = 1
    AllBinaryGameLayerManager__clinit()
    Return 0
End Function
Function FakeLayerManager__initFields(ByVal this_ As LongInt) As LongInt
    FakeLayerManager__uset_geographicMapInterfaceArray(this_, BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    FakeLayerManager__uset_cachedGeographicMapCellTypes(this_, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FakeLayerManager__init_1(ByVal this_ As LongInt, ByVal p_gameInfo As LongInt) As LongInt
    Dim l_gameInfo As LongInt = p_gameInfo
    AllBinaryGameLayerManager__init_3(this_, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_gameInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    FakeLayerManager__initFields(this_)
    Return 0
End Function
Function FakeLayerManager__new_1(ByVal p_gameInfo As LongInt) As LongInt
    FakeLayerManager__clinit()
    Dim this_ As LongInt = jnew(jcid_FakeLayerManager, jsize_FakeLayerManager)
    FakeLayerManager__init_1(this_, p_gameInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FakeLayerManager__m_getGeographicMapInterface_0(ByVal this_ As LongInt) As LongInt
    Return FakeLayerManager__uget_geographicMapInterfaceArray(this_)
    Return 0
End Function
Function FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    FakeLayerManager__uset_geographicMapInterfaceArray(this_, l_geographicMapInterfaceArray)
    FakeLayerManager__uset_cachedGeographicMapCellTypes(this_, jr_newArray(jr_alen(FakeLayerManager__uget_geographicMapInterfaceArray(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FakeLayerManager__m_geographicMapCellTypeArray_0(ByVal this_ As LongInt) As LongInt
    Return FakeLayerManager__uget_cachedGeographicMapCellTypes(this_)
    Return 0
End Function

