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
' jpackage org.allbinary.game.input
' jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
' jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
Dim Shared MapSelectionGameInputProcessor__sinit As LongInt = 0
Function MapSelectionGameInputProcessor__clinit() As LongInt
    If (MapSelectionGameInputProcessor__sinit <> 0) Then
        Return 0
    End If
    MapSelectionGameInputProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function MapSelectionGameInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    MapSelectionGameInputProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MapSelectionGameInputProcessor__uset_inputTimeHelper(this_, TimeDelayHelper__new_1(650))
    If (jexc <> 0) Then
        Return 0
    End If
    MapSelectionGameInputProcessor__uset_abRunnable(this_, MapSelectionRunnable__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MapSelectionGameInputProcessor__init_4(ByVal this_ As LongInt, ByVal p_gameCanvas As LongInt, ByVal p_raceTrackGeographicMapInterfaceFactoryInterface As LongInt, ByVal p_mapSelectorPaintable As LongInt, ByVal p_lockedIndex As LongInt) As LongInt
    Dim l_gameCanvas As LongInt = p_gameCanvas
    Dim l_raceTrackGeographicMapInterfaceFactoryInterface As LongInt = p_raceTrackGeographicMapInterfaceFactoryInterface
    Dim l_mapSelectorPaintable As LongInt = p_mapSelectorPaintable
    Dim l_lockedIndex As LongInt = p_lockedIndex
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MapSelectionGameInputProcessor__initFields(this_)
    MapSelectionGameInputProcessor__uset_gameCanvas(this_, l_gameCanvas)
    MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this_, l_raceTrackGeographicMapInterfaceFactoryInterface)
    MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this_, l_mapSelectorPaintable)
    MapSelectionGameInputProcessor__uset_playerGameInput(this_, GameInputProcessorComposite__new_2(jr_str(!"Map Selection"), this_))
    If (jexc <> 0) Then
        Return 0
    End If
    MapSelectionGameInputProcessor__uset_lockedIndex(this_, l_lockedIndex)
    Return 0
End Function
Function MapSelectionGameInputProcessor__new_4(ByVal p_gameCanvas As LongInt, ByVal p_raceTrackGeographicMapInterfaceFactoryInterface As LongInt, ByVal p_mapSelectorPaintable As LongInt, ByVal p_lockedIndex As LongInt) As LongInt
    MapSelectionGameInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)
    MapSelectionGameInputProcessor__init_4(this_, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MapSelectionGameInputProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_update_0(jm_getPlayerGameInput_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N85961 As Boolean = True
        Do
            If (Not jfirst_N85961) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N85961 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_anyType As LongInt = jm_get_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_key As LongInt = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jt(jb((jt(jb((l_key = Canvas__sget_LEFT()))) OrElse jt(jb((l_key = Canvas__sget_RIGHT())))))) OrElse jt(jb((l_key = Canvas__sget_UP())))))) OrElse jt(jb((l_key = Canvas__sget_DOWN())))))) Then
                If jt(jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper(this_))) Then
                    jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this_)), l_key)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Exit Do
                End If
            ElseIf jt(jb((l_key = Canvas__sget_KEY_NUM0()))) Then
                Dim l_selectedIndex As LongInt = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jt(jb((l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(this_)))) OrElse jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0())))))) Then
                    If jt(jnot(jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable(this_)))) Then
                        jm_setRunning_1__hZ(MapSelectionGameInputProcessor__uget_abRunnable(this_), 1)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_processThread_1__hO__xABRunnable(ThreadObjectUtil__s_getInstance_0(), MapSelectionGameInputProcessor__uget_abRunnable(this_))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    Exit Do
                Else
                    jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
            jm_clear_0(l_list)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MapSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Return 0
End Function
Function MapSelectionGameInputProcessor__m_initInputProcessors_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MapSelectionGameInputProcessor__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(this_)
    Return 0
End Function
Function MapSelectionGameInputProcessor__m_getPlayerGameInput_0(ByVal this_ As LongInt) As LongInt
    Return MapSelectionGameInputProcessor__uget_playerGameInput(this_)
    Return 0
End Function
' jclass MapSelectionRunnable extends ABRunnable
' jfield MapSelectionRunnable jouter inputProcessor
' jouter MapSelectionRunnable MapSelectionGameInputProcessor
Dim Shared MapSelectionRunnable__sinit As LongInt = 0
Function MapSelectionRunnable__clinit() As LongInt
    If (MapSelectionRunnable__sinit <> 0) Then
        Return 0
    End If
    MapSelectionRunnable__sinit = 1
    ABRunnable__clinit()
    Return 0
End Function
Function MapSelectionRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MapSelectionRunnable__init_2(ByVal this_ As LongInt, ByVal p_jouter As LongInt, ByVal p_inputProcessor As LongInt) As LongInt
    MapSelectionRunnable__uset_jouter(this_, p_jouter)
    Dim l_inputProcessor As LongInt = p_inputProcessor
    ABRunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MapSelectionRunnable__initFields(this_)
    MapSelectionRunnable__uset_inputProcessor(this_, l_inputProcessor)
    Return 0
End Function
Function MapSelectionRunnable__new_2(ByVal p_jouter As LongInt, ByVal p_inputProcessor As LongInt) As LongInt
    MapSelectionRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_MapSelectionRunnable, jsize_MapSelectionRunnable)
    MapSelectionRunnable__init_2(this_, p_jouter, p_inputProcessor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MapSelectionRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_setRunning_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_track As LongInt = ji((jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionRunnable__uget_inputProcessor(this_)))) + 1))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_wave As LongInt = jm_getFirstWaveWithTrack_1__hI(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionRunnable__uget_inputProcessor(this_)), l_track)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setCurrentLevel_1__hI(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(this_)))), l_wave)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_buildGameInit_1__hZ(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(this_)), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(MapSelectionRunnable__uget_inputProcessor(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setRunning_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_setRunning_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

