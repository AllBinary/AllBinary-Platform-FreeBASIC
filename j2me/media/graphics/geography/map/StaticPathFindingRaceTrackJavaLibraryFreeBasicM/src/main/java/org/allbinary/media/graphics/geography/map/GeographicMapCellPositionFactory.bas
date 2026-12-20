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
' jpackage org.allbinary.media.graphics.geography.map
' jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
' jfield GeographicMapCellPositionFactory logUtil
Dim Shared GeographicMapCellPositionFactory__sinit As LongInt = 0
Dim Shared GeographicMapCellPositionFactory__sv_hashtable As LongInt = 0
Function GeographicMapCellPositionFactory__sget_hashtable() As LongInt
    GeographicMapCellPositionFactory__clinit()
    Return GeographicMapCellPositionFactory__sv_hashtable
End Function
Function GeographicMapCellPositionFactory__sset_hashtable(ByVal v As LongInt) As LongInt
    GeographicMapCellPositionFactory__clinit()
    GeographicMapCellPositionFactory__sv_hashtable = v
    Return v
End Function
Function GeographicMapCellPositionFactory__clinit() As LongInt
    If (GeographicMapCellPositionFactory__sinit <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionFactory__sinit = 1
    GeographicMapCellPositionBaseFactory__clinit()
    GeographicMapCellPositionFactory__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    Return 0
End Function
Function GeographicMapCellPositionFactory__initFields(ByVal this_ As LongInt) As LongInt
    GeographicMapCellPositionFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellPositionFactory__init_0(ByVal this_ As LongInt) As LongInt
    GeographicMapCellPositionBaseFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GeographicMapCellPositionFactory__initFields(this_)
End Function
Function GeographicMapCellPositionFactory__new_0() As LongInt
    GeographicMapCellPositionFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory)
    GeographicMapCellPositionFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_allBinaryTiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellPositionFactoryCanBeNull As LongInt = jm_get_1__hU(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_geographicMapCellPositionFactoryCanBeNull = 0))) Then
        jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Creating GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this_, jgetf_GET_INSTANCE(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
        l_geographicMapCellPositionFactoryCanBeNull = BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hUO(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer), l_geographicMapCellPositionFactoryCanBeNull)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_geographicMapCellPositionFactoryCanBeNull
    Else
        jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Reusing GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this_, jgetf_GET_INSTANCE(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_geographicMapCellPositionFactoryCanBeNull
    End If
    Return 0
End Function
Function GeographicMapCellPositionFactory__s_getHashtable_0() As LongInt
    GeographicMapCellPositionFactory__clinit()
    Return GeographicMapCellPositionFactory__sget_hashtable()
    Return 0
End Function

