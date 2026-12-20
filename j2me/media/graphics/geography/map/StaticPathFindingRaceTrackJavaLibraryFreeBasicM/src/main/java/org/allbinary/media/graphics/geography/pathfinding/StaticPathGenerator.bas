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
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass StaticPathGenerator extends Object implements PathGeneratorInterface
' jfield StaticPathGenerator logUtil basicArrayListUtil
Dim Shared StaticPathGenerator__sinit As LongInt = 0
Function StaticPathGenerator__clinit() As LongInt
    If (StaticPathGenerator__sinit <> 0) Then
        Return 0
    End If
    StaticPathGenerator__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StaticPathGenerator__initFields(ByVal this_ As LongInt) As LongInt
    StaticPathGenerator__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StaticPathGenerator__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StaticPathGenerator__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StaticPathGenerator__initFields(this_)
    PreLogUtil__s_put_3__hSOS(jr_str(!"Using Static Path Finding"), this_, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StaticPathGenerator__new_0() As LongInt
    StaticPathGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator)
    StaticPathGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StaticPathGenerator__m_init_2__pOI__xAny_int(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_totalPaths As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_totalPaths As LongInt = p_totalPaths
    Return 0
End Function
Function StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO__xBasicGeographicMapCellPositionFactory_BasicArrayList(ByVal this_ As LongInt, ByVal p_geographicMapCellPositionFactory As LongInt, ByVal p_pathList As LongInt) As LongInt
    Dim l_geographicMapCellPositionFactory As LongInt = p_geographicMapCellPositionFactory
    Dim l_pathList As LongInt = p_pathList
    Dim l_list As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_pathList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basicGeographicMapCellPosition As LongInt = 0
    Dim l_geographicMapCellPosition As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71604 As Boolean = True
        Do
            If (Not jfirst_N71604) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71604 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_basicGeographicMapCellPosition = jm_get_1__hI(l_pathList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xGeographicMapCellPosition(l_list, l_geographicMapCellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_list
    Return 0
End Function
Function StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_geographicMapCellHistory As LongInt, ByVal p_pathFindingInfo As LongInt, ByVal p_totalPaths As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_geographicMapCellHistory As LongInt = p_geographicMapCellHistory
    Dim l_pathFindingInfo As LongInt = p_pathFindingInfo
    Dim l_totalPaths As LongInt = p_totalPaths
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_pathCacheFactory As LongInt = PathCacheFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_mapIdInteger As LongInt = jm_getDataId_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_list As LongInt = jm_getOrCreate_1__hO__xInteger(l_pathCacheFactory, l_mapIdInteger)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_list = jm_getImmutableInstance_0(StaticPathGenerator__uget_basicArrayListUtil(this_))))) Then
            l_list = BasicArrayListD__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_geographicMapCellPositionFactory As LongInt = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_id As LongInt = ji((jgetf_OFFSET(PathData__s_getInstance_0()) + jm_intValue_0(l_mapIdInteger)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_basicList As LongInt = jm_getOrCreate_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_size As LongInt = jm_size_0(l_basicList)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_pathList As LongInt = 0
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N72558 As Boolean = True
                Do
                    If (Not jfirst_N72558) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N72558 = False
                    If (Not jt(jb((l_index < l_size)))) Then
                        Exit Do
                    End If
                    l_pathList = jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO__xBasicGeographicMapCellPositionFactory_BasicArrayList(this_, l_geographicMapCellPositionFactory, jm_get_1__hI(l_basicList, l_index))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_add_1__hO__xBasicArrayList(l_list, l_pathList)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_2__hOO__xInteger_BasicArrayList(l_pathCacheFactory, l_mapIdInteger, l_list)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_remove_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_putF_3__hSOS(StaticPathGenerator__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Using Cached Path(s): ")), jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_list))), this_, jgetf_GET_INSTANCE(l_commonStrings))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_list
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(StaticPathGenerator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return BasicArrayListD__new_0()
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

