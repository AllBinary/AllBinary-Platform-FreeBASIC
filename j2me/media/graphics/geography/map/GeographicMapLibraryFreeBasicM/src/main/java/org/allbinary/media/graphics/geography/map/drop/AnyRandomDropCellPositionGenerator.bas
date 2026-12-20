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
' jpackage org.allbinary.media.graphics.geography.map.drop
' jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
' jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
Dim Shared AnyRandomDropCellPositionGenerator__sinit As LongInt = 0
Function AnyRandomDropCellPositionGenerator__clinit() As LongInt
    If (AnyRandomDropCellPositionGenerator__sinit <> 0) Then
        Return 0
    End If
    AnyRandomDropCellPositionGenerator__sinit = 1
    BaseDropCellPositionGenerator__clinit()
    Return 0
End Function
Function AnyRandomDropCellPositionGenerator__initFields(ByVal this_ As LongInt) As LongInt
    AnyRandomDropCellPositionGenerator__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this_, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AnyRandomDropCellPositionGenerator__init_0(ByVal this_ As LongInt) As LongInt
    BaseDropCellPositionGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AnyRandomDropCellPositionGenerator__initFields(this_)
End Function
Function AnyRandomDropCellPositionGenerator__new_0() As LongInt
    AnyRandomDropCellPositionGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator)
    AnyRandomDropCellPositionGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt, ByVal p_geographicMapInterface As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this_, l_geographicMapInterface)
    Dim l_basicGeographicMapCellPositionFactory As LongInt = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_randomFactory As LongInt = MyRandomFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_total As LongInt = ji((jm_getColumns_0(l_tiledLayer) * jm_getRows_0(l_tiledLayer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_randomColumn As LongInt = 0
    Dim l_randomRow As LongInt = 0
    Dim l_geographicMapCellPosition As LongInt = 0
    Scope
        Dim l_index As LongInt = l_total
        Dim jfirst_N71238 As Boolean = True
        Do
            jfirst_N71238 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_randomColumn = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getColumns_0(l_tiledLayer))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_randomRow = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getRows_0(l_tiledLayer))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_geographicMapCellPosition = jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_randomColumn, l_randomRow)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this_, l_geographicMapCellPosition)) Then
                jm_add_1__hO__xGeographicMapCellPosition(AnyRandomDropCellPositionGenerator__uget_list(this_), l_geographicMapCellPosition)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Return 0
End Function

