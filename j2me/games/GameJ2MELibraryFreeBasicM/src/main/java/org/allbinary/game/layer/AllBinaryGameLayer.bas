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
' jpackage org.allbinary.game.layer
' jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
' jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
Dim Shared AllBinaryGameLayer__sinit As LongInt = 0
Function AllBinaryGameLayer__clinit() As LongInt
    If (AllBinaryGameLayer__sinit <> 0) Then
        Return 0
    End If
    AllBinaryGameLayer__sinit = 1
    AllBinaryLayer__clinit()
    Return 0
End Function
Function AllBinaryGameLayer__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryGameLayer__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameLayer__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameLayer__uset_RED(this_, jgetf_RED(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameLayer__uset_paintable(this_, AllBinaryGameLayer__s_createPaintable_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameLayer__uset_gameKeyEventList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameLayer__s_createPaintable_0() As LongInt
    AllBinaryGameLayer__clinit()
    If jt(SWTUtil__sget_isSWT()) Then
        Return SWTBlackPaintable__new_0()
    End If
    Return NullPaintable__s_getInstance_0()
    Return 0
End Function
Function AllBinaryGameLayer__init_3(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_layerInfo As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_layerInfo As LongInt = p_layerInfo
    Dim l_viewPosition As LongInt = p_viewPosition
    AllBinaryLayer__init_3(this_, l_name, l_layerInfo, l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameLayer__initFields(this_)
    Return 0
End Function
Function AllBinaryGameLayer__new_3(ByVal p_name As LongInt, ByVal p_layerInfo As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    AllBinaryGameLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryGameLayer, jsize_AllBinaryGameLayer)
    AllBinaryGameLayer__init_3(this_, p_name, p_layerInfo, p_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryGameLayer__m_set_1__pO__xGL(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameLayer__m_move_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryGameLayer__m_getGameKeyEventList_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameLayer__uget_gameKeyEventList(this_)
    Return 0
End Function
Function AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameLayer__m_onViewPositionChangeEvent_0(ByVal this_ As LongInt) As LongInt
    jm_onChangeEvent_1__hU(this_, AllBinaryGameLayer__uget_viewPositionEvent(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent(ByVal this_ As LongInt, ByVal p_layerManagerEvent As LongInt) As LongInt
    Dim l_layerManagerEvent As LongInt = p_layerManagerEvent
    If jt(GameLayerUtil__s_isOnScreen_1__hO(this_)) Then
        jm_setVisible_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setVisible_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_1__hO__xGraphics(AllBinaryGameLayer__uget_paintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_viewPosition As LongInt = jm_getViewPosition_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewX As LongInt = jm_getX_0(l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewY As LongInt = jm_getY_0(l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_2__hOO(AllBinaryGameLayer__uget_basicSetColorUtil(this_), l_graphics, AllBinaryGameLayer__uget_RED(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawRect_4__hIIII(l_graphics, l_viewX, l_viewY, jm_getWidth_0(this_), jm_getHeight_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameLayer__m_setWidth_1__pI(ByVal this_ As LongInt, ByVal p_width As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    AllBinaryLayer__m_setLayerWidth_1__hI(this_, l_width)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHalfWidth_1__hI(this_, jishr(l_width, 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameLayer__m_setHeight_1__pI(ByVal this_ As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_height As LongInt = p_height
    AllBinaryLayer__m_setLayerHeight_1__hI(this_, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHalfHeight_1__hI(this_, jishr(l_height, 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

