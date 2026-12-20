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
' jpackage org.allbinary.game.media.graphics.geography.map.racetrack
' jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
' jfield DynamicRaceTracksPathPrinter logUtil
Dim Shared DynamicRaceTracksPathPrinter__sinit As LongInt = 0
Function DynamicRaceTracksPathPrinter__clinit() As LongInt
    If (DynamicRaceTracksPathPrinter__sinit <> 0) Then
        Return 0
    End If
    DynamicRaceTracksPathPrinter__sinit = 1
    RaceTracksPathPrinter__clinit()
    Return 0
End Function
Function DynamicRaceTracksPathPrinter__initFields(ByVal this_ As LongInt) As LongInt
    DynamicRaceTracksPathPrinter__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DynamicRaceTracksPathPrinter__init_0(ByVal this_ As LongInt) As LongInt
    RaceTracksPathPrinter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DynamicRaceTracksPathPrinter__initFields(this_)
End Function
Function DynamicRaceTracksPathPrinter__new_0() As LongInt
    DynamicRaceTracksPathPrinter__clinit()
    Dim this_ As LongInt = jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter)
    DynamicRaceTracksPathPrinter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI__xRaceTrackGeographicMapInterfaceFactoryInterface_PathFindingInfo_int(ByVal this_ As LongInt, ByVal p_raceTrackGeographicMapInterfaceFactoryInterface As LongInt, ByVal p_pathFindingInfo As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_raceTrackGeographicMapInterfaceFactoryInterface As LongInt = p_raceTrackGeographicMapInterfaceFactoryInterface
    Dim l_pathFindingInfo As LongInt = p_pathFindingInfo
    Dim l_size As LongInt = p_size
    Do
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N70585 As Boolean = True
            Do
                If (Not jfirst_N70585) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N70585 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_geographicMapInterface As LongInt = jm_getTrackInstance_1__hU(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_list As LongInt = jm_createList_4__hOUOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jr_println(jr_concat(jr_str(!"Track "), jr_strOfLong(l_index)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_printPaths_1__hO__xBasicArrayList(this_, l_list)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_PROCESS(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

