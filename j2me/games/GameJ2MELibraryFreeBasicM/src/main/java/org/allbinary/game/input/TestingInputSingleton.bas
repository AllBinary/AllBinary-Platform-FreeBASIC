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
' jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
' jfield TestingInputSingleton inputProcessorArray testInputPaintable
Dim Shared TestingInputSingleton__sinit As LongInt = 0
Dim Shared TestingInputSingleton__sv_instance As LongInt = 0
Function TestingInputSingleton__sget_instance() As LongInt
    TestingInputSingleton__clinit()
    Return TestingInputSingleton__sv_instance
End Function
Function TestingInputSingleton__sset_instance(ByVal v As LongInt) As LongInt
    TestingInputSingleton__clinit()
    TestingInputSingleton__sv_instance = v
    Return v
End Function
Function TestingInputSingleton__clinit() As LongInt
    If (TestingInputSingleton__sinit <> 0) Then
        Return 0
    End If
    TestingInputSingleton__sinit = 1
    AllBinaryGameLayer__clinit()
    TestingInputSingleton__sv_instance = TestingInputSingleton__new_0()
    Return 0
End Function
Function TestingInputSingleton__initFields(ByVal this_ As LongInt) As LongInt
    TestingInputSingleton__uset_inputProcessorArray(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    TestingInputSingleton__uset_testInputPaintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TestingInputSingleton__s_getInstance_0() As LongInt
    TestingInputSingleton__clinit()
    Return TestingInputSingleton__sget_instance()
    Return 0
End Function
Function TestingInputSingleton__init_0(ByVal this_ As LongInt) As LongInt
    AllBinaryGameLayer__init_3(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPosition__s_getInstanceD_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TestingInputSingleton__initFields(this_)
    GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TestingInputSingleton__new_0() As LongInt
    TestingInputSingleton__clinit()
    Dim this_ As LongInt = jnew(jcid_TestingInputSingleton, jsize_TestingInputSingleton)
    TestingInputSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TestingInputSingleton__m_initInputProcessors_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface(ByVal this_ As LongInt, ByVal p_aTestInputInterface As LongInt) As LongInt
    Dim l_aTestInputInterface As LongInt = p_aTestInputInterface
    Dim l_testInputInterface As LongInt = l_aTestInputInterface
    TestingInputSingleton__uset_testInputPaintable(this_, l_testInputInterface)
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this_), Canvas__sget_UP(), TestingInputSingleton_1__new_2(this_, l_testInputInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this_), Canvas__sget_DOWN(), TestingInputSingleton_2__new_2(this_, l_testInputInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this_), Canvas__sget_LEFT(), TestingInputSingleton_3__new_2(this_, l_testInputInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this_), Canvas__sget_RIGHT(), TestingInputSingleton_4__new_2(this_, l_testInputInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM7(), TestingInputSingleton_5__new_2(this_, l_testInputInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM9(), TestingInputSingleton_6__new_2(this_, l_testInputInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_list As LongInt = p_list
    Dim l_key As LongInt = 0
    Dim l_gameKeyEvent As LongInt = 0
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N79235 As Boolean = True
        Do
            If (Not jfirst_N79235) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N79235 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_gameKeyEvent = (jr_aget(jgetf_objectArray(l_list), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_key = jm_getKey_0(l_gameKeyEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_processEvent_2__hOU(jr_aget(TestingInputSingleton__uget_inputProcessorArray(this_), l_key), l_allbinaryLayerManager, GameKeyEvent__sget_NONE())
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
Function TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    jm_processInputList_2__hOU(this_, l_allbinaryLayerManager, jm_getGameKeyEventList_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(jm_getGameKeyEventList_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TestingInputSingleton__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_1__hO__xGraphics(TestingInputSingleton__uget_testInputPaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TestingInputSingleton__m_implmentsGameInputInterface_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
' jclass TestingInputSingleton_1 extends GameInputProcessor
' jfield TestingInputSingleton_1 jouter c_testInputInterface
' jouter TestingInputSingleton_1 TestingInputSingleton
Function TestingInputSingleton_1__clinit() As LongInt
    Return 0
End Function
Function TestingInputSingleton_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TestingInputSingleton_1__new_2(ByVal p_jouter As LongInt, ByVal p_c_testInputInterface As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_TestingInputSingleton_1, jsize_TestingInputSingleton_1)
    TestingInputSingleton_1__uset_jouter(this_, p_jouter)
    TestingInputSingleton_1__uset_c_testInputInterface(this_, p_c_testInputInterface)
    GameInputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TestingInputSingleton_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_up_0(TestingInputSingleton_1__uget_c_testInputInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass TestingInputSingleton_2 extends GameInputProcessor
' jfield TestingInputSingleton_2 jouter c_testInputInterface
' jouter TestingInputSingleton_2 TestingInputSingleton
Function TestingInputSingleton_2__clinit() As LongInt
    Return 0
End Function
Function TestingInputSingleton_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TestingInputSingleton_2__new_2(ByVal p_jouter As LongInt, ByVal p_c_testInputInterface As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_TestingInputSingleton_2, jsize_TestingInputSingleton_2)
    TestingInputSingleton_2__uset_jouter(this_, p_jouter)
    TestingInputSingleton_2__uset_c_testInputInterface(this_, p_c_testInputInterface)
    GameInputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TestingInputSingleton_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_down_0(TestingInputSingleton_2__uget_c_testInputInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass TestingInputSingleton_3 extends GameInputProcessor
' jfield TestingInputSingleton_3 jouter c_testInputInterface
' jouter TestingInputSingleton_3 TestingInputSingleton
Function TestingInputSingleton_3__clinit() As LongInt
    Return 0
End Function
Function TestingInputSingleton_3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TestingInputSingleton_3__new_2(ByVal p_jouter As LongInt, ByVal p_c_testInputInterface As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_TestingInputSingleton_3, jsize_TestingInputSingleton_3)
    TestingInputSingleton_3__uset_jouter(this_, p_jouter)
    TestingInputSingleton_3__uset_c_testInputInterface(this_, p_c_testInputInterface)
    GameInputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TestingInputSingleton_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_left_0(TestingInputSingleton_3__uget_c_testInputInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass TestingInputSingleton_4 extends GameInputProcessor
' jfield TestingInputSingleton_4 jouter c_testInputInterface
' jouter TestingInputSingleton_4 TestingInputSingleton
Function TestingInputSingleton_4__clinit() As LongInt
    Return 0
End Function
Function TestingInputSingleton_4__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TestingInputSingleton_4__new_2(ByVal p_jouter As LongInt, ByVal p_c_testInputInterface As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_TestingInputSingleton_4, jsize_TestingInputSingleton_4)
    TestingInputSingleton_4__uset_jouter(this_, p_jouter)
    TestingInputSingleton_4__uset_c_testInputInterface(this_, p_c_testInputInterface)
    GameInputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TestingInputSingleton_4__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_right_0(TestingInputSingleton_4__uget_c_testInputInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass TestingInputSingleton_5 extends GameInputProcessor
' jfield TestingInputSingleton_5 jouter c_testInputInterface
' jouter TestingInputSingleton_5 TestingInputSingleton
Function TestingInputSingleton_5__clinit() As LongInt
    Return 0
End Function
Function TestingInputSingleton_5__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TestingInputSingleton_5__new_2(ByVal p_jouter As LongInt, ByVal p_c_testInputInterface As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_TestingInputSingleton_5, jsize_TestingInputSingleton_5)
    TestingInputSingleton_5__uset_jouter(this_, p_jouter)
    TestingInputSingleton_5__uset_c_testInputInterface(this_, p_c_testInputInterface)
    GameInputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TestingInputSingleton_5__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_strafeLeft_0(TestingInputSingleton_5__uget_c_testInputInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass TestingInputSingleton_6 extends GameInputProcessor
' jfield TestingInputSingleton_6 jouter c_testInputInterface
' jouter TestingInputSingleton_6 TestingInputSingleton
Function TestingInputSingleton_6__clinit() As LongInt
    Return 0
End Function
Function TestingInputSingleton_6__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TestingInputSingleton_6__new_2(ByVal p_jouter As LongInt, ByVal p_c_testInputInterface As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_TestingInputSingleton_6, jsize_TestingInputSingleton_6)
    TestingInputSingleton_6__uset_jouter(this_, p_jouter)
    TestingInputSingleton_6__uset_c_testInputInterface(this_, p_c_testInputInterface)
    GameInputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TestingInputSingleton_6__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_strafeRight_0(TestingInputSingleton_6__uget_c_testInputInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

