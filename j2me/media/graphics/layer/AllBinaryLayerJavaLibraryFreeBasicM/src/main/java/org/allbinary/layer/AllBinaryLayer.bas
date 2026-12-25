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
' jpackage org.allbinary.layer
' jclass AllBinaryLayer extends Layer implements LayerInterface
' jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
Dim Shared AllBinaryLayer__sinit As LongInt = 0
Dim Shared AllBinaryLayer__sv_NULL_ALLBINARY_LAYER As LongInt = 0
Function AllBinaryLayer__sget_NULL_ALLBINARY_LAYER() As LongInt
    AllBinaryLayer__clinit()
    Return AllBinaryLayer__sv_NULL_ALLBINARY_LAYER
End Function
Function AllBinaryLayer__sset_NULL_ALLBINARY_LAYER(ByVal v As LongInt) As LongInt
    AllBinaryLayer__clinit()
    AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = v
    Return v
End Function
Dim Shared AllBinaryLayer__sv_TYPE As LongInt = 0
Function AllBinaryLayer__sget_TYPE() As LongInt
    AllBinaryLayer__clinit()
    Return AllBinaryLayer__sv_TYPE
End Function
Function AllBinaryLayer__sset_TYPE(ByVal v As LongInt) As LongInt
    AllBinaryLayer__clinit()
    AllBinaryLayer__sv_TYPE = v
    Return v
End Function
Function AllBinaryLayer__clinit() As LongInt
    If (AllBinaryLayer__sinit <> 0) Then
        Return 0
    End If
    AllBinaryLayer__sinit = 1
    Layer__clinit()
    AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION())
    AllBinaryLayer__sv_TYPE = jr_str(!"Type: ")
    Return 0
End Function
Function AllBinaryLayer__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryLayer__uset_viewPositionEvent(this_, ViewPositionEvent__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryLayer__uset_viewPosition(this_, ViewPositionBase__sget_NULL_VIEW_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryLayer__init_3(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_rectangle As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_viewPosition As LongInt = p_viewPosition
    Layer__init_2(this_, jm_getWidth_0(l_rectangle), jm_getHeight_0(l_rectangle))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryLayer__initFields(this_)
    Dim l_localName As LongInt = 0
    l_localName = jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryLayer__uset_name(this_, l_localName)
    Dim l_point As LongInt = jm_getPoint_0(l_rectangle)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPosition_3__hIII(this_, jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHalfWidth_1__hI(this_, (jishr(jm_getWidth_0(this_), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHalfHeight_1__hI(this_, (jishr(jm_getHeight_0(this_), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryLayer__uset_viewPosition(this_, l_viewPosition)
    jm_setAllbinaryLayer_1__hO(AllBinaryLayer__uget_viewPosition(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryLayer__new_3(ByVal p_name As LongInt, ByVal p_rectangle As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    AllBinaryLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryLayer, jsize_AllBinaryLayer)
    AllBinaryLayer__init_3(this_, p_name, p_rectangle, p_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryLayer__m_setPosition_3__pIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Layer__m_setPosition_3__hIII(this_, l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryLayer__m_moveDXYZ_3__pIII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_dz As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_dz As LongInt = p_dz
    Layer__m_moveDXYZ_3__hIII(this_, l_dx, l_dy, l_dz)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryLayer__m_getXP_0(ByVal this_ As LongInt) As LongInt
    Return Layer__m_getXP_0(this_)
    Return 0
End Function
Function AllBinaryLayer__m_getYP_0(ByVal this_ As LongInt) As LongInt
    Return Layer__m_getYP_0(this_)
    Return 0
End Function
Function AllBinaryLayer__m_getZP_0(ByVal this_ As LongInt) As LongInt
    Return Layer__m_getZP_0(this_)
    Return 0
End Function
Function AllBinaryLayer__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return Layer__m_getWidth_0(this_)
    Return 0
End Function
Function AllBinaryLayer__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return Layer__m_getHeight_0(this_)
    Return 0
End Function
Function AllBinaryLayer__m_setVisible_1__pZ(ByVal this_ As LongInt, ByVal p_visible As LongInt) As LongInt
    Dim l_visible As LongInt = p_visible
    Layer__m_setVisible_1__hZ(this_, l_visible)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryLayer__m_isVisible_0(ByVal this_ As LongInt) As LongInt
    Return Layer__m_isVisible_0(this_)
    Return 0
End Function
Function AllBinaryLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Layer__m_paint_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent(ByVal this_ As LongInt, ByVal p_layerManagerEvent As LongInt) As LongInt
    Dim l_layerManagerEvent As LongInt = p_layerManagerEvent
    Return 0
End Function
Function AllBinaryLayer__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function AllBinaryLayer__m_release_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryLayer__m_getX2_0(ByVal this_ As LongInt) As LongInt
    Return ji((jm_getXP_0(this_) + jm_getWidth_0(this_)))
    Return 0
End Function
Function AllBinaryLayer__m_getY2_0(ByVal this_ As LongInt) As LongInt
    Return ji((jm_getYP_0(this_) + jm_getHeight_0(this_)))
    Return 0
End Function
Function AllBinaryLayer__m_getZ2_0(ByVal this_ As LongInt) As LongInt
    Return ji((jladd(jm_getZP_0(this_), jm_getDepth_0(this_))))
    Return 0
End Function
Function AllBinaryLayer__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryLayer__uget_name(this_)
    Return 0
End Function
Function AllBinaryLayer__m_setHalfWidth_1__pI(ByVal this_ As LongInt, ByVal p_halfWidth As LongInt) As LongInt
    Dim l_halfWidth As LongInt = p_halfWidth
    AllBinaryLayer__uset_halfWidth(this_, l_halfWidth)
    Return 0
End Function
Function AllBinaryLayer__m_getHalfWidth_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryLayer__uget_halfWidth(this_)
    Return 0
End Function
Function AllBinaryLayer__m_setHalfHeight_1__pI(ByVal this_ As LongInt, ByVal p_halfHeight As LongInt) As LongInt
    Dim l_halfHeight As LongInt = p_halfHeight
    AllBinaryLayer__uset_halfHeight(this_, l_halfHeight)
    Return 0
End Function
Function AllBinaryLayer__m_getHalfHeight_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryLayer__uget_halfHeight(this_)
    Return 0
End Function
Function AllBinaryLayer__m_getHalfDepth_0(ByVal this_ As LongInt) As LongInt
    Return jidiv(ji(jm_getDepth_0(this_)), 2)
    Return 0
End Function
Function AllBinaryLayer__m_getViewPosition_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryLayer__uget_viewPosition(this_)
    Return 0
End Function
Function AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase(ByVal this_ As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    Dim l_viewPosition As LongInt = p_viewPosition
    AllBinaryLayer__uset_viewPosition(this_, l_viewPosition)
    Return 0
End Function
Function AllBinaryLayer__m_getGroupInterface_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0())
    Return 0
End Function
Function AllBinaryLayer__m_implmentsTickableInterface_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function AllBinaryLayer__m_implmentsGameInputInterface_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function AllBinaryLayer__m_implmentsCollidableInterface_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function AllBinaryLayer__m_implementsThreedInterface_0(ByVal this_ As LongInt) As LongInt
    Return jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())
    Return 0
End Function
Function AllBinaryLayer__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return ((-1))
    Return 0
End Function
Function AllBinaryLayer__m_getMultiPlayerType_0(ByVal this_ As LongInt) As LongInt
    Return ((-1))
    Return 0
End Function
Function AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker(ByVal this_ As LongInt, ByVal p_stringBuffer As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = p_stringBuffer
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_positionStrings As LongInt = PositionStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonLabels As LongInt = CommonLabels__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hO(l_stringBuffer, AllBinaryLayer__sget_TYPE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getXP_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getYP_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getZP_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryLayer__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_toStringAppend_1__hO__xStringMaker(this_, l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

