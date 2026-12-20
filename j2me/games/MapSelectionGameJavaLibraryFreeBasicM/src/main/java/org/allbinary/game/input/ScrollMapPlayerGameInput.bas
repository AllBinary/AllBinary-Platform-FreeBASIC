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
' jclass ScrollMapPlayerGameInput extends PlayerGameInput
' jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
Dim Shared ScrollMapPlayerGameInput__sinit As LongInt = 0
Function ScrollMapPlayerGameInput__clinit() As LongInt
    If (ScrollMapPlayerGameInput__sinit <> 0) Then
        Return 0
    End If
    ScrollMapPlayerGameInput__sinit = 1
    PlayerGameInput__clinit()
    Return 0
End Function
Function ScrollMapPlayerGameInput__initFields(ByVal this_ As LongInt) As LongInt
    ScrollMapPlayerGameInput__uset_inputProcessorArray(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollMapPlayerGameInput__uset_border(this_, 150)
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollMapPlayerGameInput__uset_isSingleKeyProcessing(this_, jb((jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) OrElse jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0()))))))
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollMapPlayerGameInput__uset_scrollMapEvent(this_, ScrollMapEvent__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__init_3(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_list As LongInt, ByVal p_playerInputId As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_list As LongInt = p_list
    Dim l_playerInputId As LongInt = p_playerInputId
    PlayerGameInput__init_3(this_, l_list, BasicArrayListD__new_0(), l_playerInputId)
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollMapPlayerGameInput__initFields(this_)
    jm_initInputProcessors_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollMapPlayerGameInput__uset_geographicMapInterface(this_, l_geographicMapInterface)
    ScrollMapPlayerGameInput__uset_inputList(this_, l_list)
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__new_3(ByVal p_geographicMapInterface As LongInt, ByVal p_list As LongInt, ByVal p_playerInputId As LongInt) As LongInt
    ScrollMapPlayerGameInput__clinit()
    Dim this_ As LongInt = jnew(jcid_ScrollMapPlayerGameInput, jsize_ScrollMapPlayerGameInput)
    ScrollMapPlayerGameInput__init_3(this_, p_geographicMapInterface, p_list, p_playerInputId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScrollMapPlayerGameInput__m_move_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_terrainTiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_moveDXY_2__hII(l_terrainTiledLayer, ji((0 - l_dx)), ji((0 - l_dy)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setDxDy_2__hII(ScrollMapPlayerGameInput__uget_scrollMapEvent(this_), ji((0 - l_dx)), ji((0 - l_dy)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hO(ScrollMapEventHandler__s_getInstance_0(), ScrollMapPlayerGameInput__uget_scrollMapEvent(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__m_init_0(ByVal this_ As LongInt) As LongInt
    ScrollMapPlayerGameInput__uset_maxBottom(this_, jm_getSpecialHeight_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollMapPlayerGameInput__uset_maxRight(this_, jm_getSpecialWidth_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__m_scrollMiddleX_0(ByVal this_ As LongInt) As LongInt
    Dim l_terrainTiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_move_2__hII(this_, ji((0 - jm_getXP_0(l_terrainTiledLayer))), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getWidth_0(l_terrainTiledLayer) < jm_getLastWidth_0(l_displayInfo)))) Then
        Dim l_diffX As LongInt = (jishr((ji((jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer)))), 1))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_move_2__hII(this_, ji((0 - l_diffX)), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_diffX As LongInt = (jishr((ji((jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo)))), 1))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_move_2__hII(this_, l_diffX, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__m_scrollY_1__pI(ByVal this_ As LongInt, ByVal p_anchor As LongInt) As LongInt
    Dim l_anchor As LongInt = p_anchor
    Dim l_terrainTiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_anchor = Graphics__sget_TOP()))) Then
        jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this_), jr_str(!"Top"), this_, jr_str(!"scrollY"))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_anchor = Graphics__sget_BOTTOM()))) Then
        jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this_), jr_str(!"Bottom"), this_, jr_str(!"scrollY"))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_diffY As LongInt = (ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo))))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_move_2__hII(this_, 0, l_diffY)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_anchor = Graphics__sget_VCENTER()))) Then
        jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this_), jr_str(!"Center"), this_, jr_str(!"scrollY"))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_diffY As LongInt = jidiv((ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)))), 2)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_move_2__hII(this_, 0, l_diffY)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_str(!"No Such Anchor Supported")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__m_up_0(ByVal this_ As LongInt) As LongInt
    Dim l_y As LongInt = ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_))) - 10))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_keepOnMapMinY_1__hI(this_, l_y)) Then
        jm_move_2__hII(this_, 0, ((-10)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__m_down_0(ByVal this_ As LongInt) As LongInt
    Dim l_y As LongInt = ji((ji((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_))))) + 10))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_keepOnMapMaxY_1__hI(this_, l_y)) Then
        jm_move_2__hII(this_, 0, 10)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__m_right_0(ByVal this_ As LongInt) As LongInt
    Dim l_x As LongInt = ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_))) + 10))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_keepOnMapMinX_1__hI(this_, l_x)) Then
        jm_move_2__hII(this_, 10, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__m_left_0(ByVal this_ As LongInt) As LongInt
    Dim l_x As LongInt = ji((ji((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_))))) - 10))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_keepOnMapMaxX_1__hI(this_, l_x)) Then
        jm_move_2__hII(this_, ((-10)), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__m_initInputProcessors_0(ByVal this_ As LongInt) As LongInt
    jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_UP(), ScrollMapUpGameInputProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_DOWN(), ScrollMapDownGameInputProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM9(), ScrollMapRightGameInputProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM7(), ScrollMapLeftGameInputProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputProcessorUtil__s_init_1__hA(ScrollMapPlayerGameInput__uget_inputProcessorArray(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__m_processInputKey_1__pI(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    jm_processEvent_2__hUU(jr_aget(ScrollMapPlayerGameInput__uget_inputProcessorArray(this_), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Do
        Dim l_size As LongInt = jm_size_0(ScrollMapPlayerGameInput__uget_inputList(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_key As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N82018 As Boolean = True
            Do
                If (Not jfirst_N82018) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N82018 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_gameKeyEvent As LongInt = jm_get_1__hI(ScrollMapPlayerGameInput__uget_inputList(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_key = jm_getKey_0(l_gameKeyEvent)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_processInputKey_1__hI(this_, l_key)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(ScrollMapPlayerGameInput__uget_isSingleKeyProcessing(this_)) Then
            jm_clear_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_update_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ScrollMapPlayerGameInput__uget_logUtil(this_), jgetf_EXCEPTION(ScrollMapPlayerGameInput__uget_commonStrings(this_)), this_, jgetf_PROCESS_INPUT(ScrollMapPlayerGameInput__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__m_getSpecialHeight_0(ByVal this_ As LongInt) As LongInt
    Dim l_terrainTiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getHeight_0(l_terrainTiledLayer) > jm_getLastHeight_0(l_displayInfo)))) Then
        Return ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)))
    Else
        Return ji((ji((jm_getLastHeight_0(l_displayInfo) - jm_getHeight_0(l_terrainTiledLayer))) + jm_getCellHeight_0(l_terrainTiledLayer)))
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__m_getSpecialWidth_0(ByVal this_ As LongInt) As LongInt
    Dim l_terrainTiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getWidth_0(l_terrainTiledLayer) > jm_getLastWidth_0(l_displayInfo)))) Then
        Return ji((jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo)))
    Else
        Return ji((ji((jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer))) + jm_getCellWidth_0(l_terrainTiledLayer)))
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI(ByVal this_ As LongInt, ByVal p_newY As LongInt) As LongInt
    Dim l_newY As LongInt = p_newY
    Dim l_y As LongInt = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_y > ji((ScrollMapPlayerGameInput__uget_maxBottom(this_) + ScrollMapPlayerGameInput__uget_border(this_)))))) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI(ByVal this_ As LongInt, ByVal p_newY As LongInt) As LongInt
    Dim l_newY As LongInt = p_newY
    Dim l_y As LongInt = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_y < ji((0 - ScrollMapPlayerGameInput__uget_border(this_)))))) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI(ByVal this_ As LongInt, ByVal p_newX As LongInt) As LongInt
    Dim l_newX As LongInt = p_newX
    Dim l_x As LongInt = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_x < ji((ji((0 - ScrollMapPlayerGameInput__uget_maxRight(this_))) - ScrollMapPlayerGameInput__uget_border(this_)))))) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function
Function ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI(ByVal this_ As LongInt, ByVal p_newX As LongInt) As LongInt
    Dim l_newX As LongInt = p_newX
    Dim l_x As LongInt = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_x > ScrollMapPlayerGameInput__uget_border(this_)))) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function

