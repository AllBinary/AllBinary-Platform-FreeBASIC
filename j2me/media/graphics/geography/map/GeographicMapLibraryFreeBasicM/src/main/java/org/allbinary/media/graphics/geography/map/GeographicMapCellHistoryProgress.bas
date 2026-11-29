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
' jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
' jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
Dim Shared GeographicMapCellHistoryProgress__sinit As LongInt = 0
Function GeographicMapCellHistoryProgress__clinit() As LongInt
    If (GeographicMapCellHistoryProgress__sinit <> 0) Then
        Return 0
    End If
    GeographicMapCellHistoryProgress__sinit = 1
    GeographicMapCellHistoryProgressBase__clinit()
    Return 0
End Function
Function GeographicMapCellHistoryProgress__initFields(ByVal this_ As LongInt) As LongInt
    GeographicMapCellHistoryProgress__uset_totalVisitedArray(this_, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this_, GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellHistoryProgress__init_1(ByVal this_ As LongInt, ByVal p_geographicMapCellHistoryArray As LongInt) As LongInt
    Dim l_geographicMapCellHistoryArray As LongInt = p_geographicMapCellHistoryArray
    GeographicMapCellHistoryProgressBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellHistoryProgress__initFields(this_)
    GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this_, l_geographicMapCellHistoryArray)
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellHistoryProgress__new_1(ByVal p_geographicMapCellHistoryArray As LongInt) As LongInt
    GeographicMapCellHistoryProgress__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress)
    GeographicMapCellHistoryProgress__init_1(this_, p_geographicMapCellHistoryArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapCellHistoryProgress__m_init_0(ByVal this_ As LongInt) As LongInt
    GeographicMapCellHistoryProgress__uset_totalVisitedArray(this_, jr_newArray(jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellHistoryProgress__m_isAnyProgress_0(ByVal this_ As LongInt) As LongInt
    Dim l_isProgressing As LongInt = 0
    Dim l_size As LongInt = jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this_))
    Dim l_currentTotalVisited As LongInt = 0
    Dim l_totalVisited As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67496 As Boolean = True
        Do
            If (Not jfirst_N67496) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67496 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_totalVisited = jm_getTotalVisited_0(jr_aget(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_currentTotalVisited = jr_aget(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_currentTotalVisited < l_totalVisited))) Then
                l_isProgressing = 1
                jr_aset(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this_), l_index, l_totalVisited)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_isProgressing
    Return 0
End Function

