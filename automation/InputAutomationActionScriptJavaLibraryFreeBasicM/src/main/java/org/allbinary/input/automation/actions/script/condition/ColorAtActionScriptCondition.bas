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
' jpackage org.allbinary.input.automation.actions.script.condition
' jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
' jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
Dim Shared ColorAtActionScriptCondition__sinit As LongInt = 0
Dim Shared ColorAtActionScriptCondition__sv_NAME As LongInt = 0
Function ColorAtActionScriptCondition__sget_NAME() As LongInt
    ColorAtActionScriptCondition__clinit()
    Return ColorAtActionScriptCondition__sv_NAME
End Function
Function ColorAtActionScriptCondition__sset_NAME(ByVal v As LongInt) As LongInt
    ColorAtActionScriptCondition__clinit()
    ColorAtActionScriptCondition__sv_NAME = v
    Return v
End Function
Function ColorAtActionScriptCondition__clinit() As LongInt
    If (ColorAtActionScriptCondition__sinit <> 0) Then
        Return 0
    End If
    ColorAtActionScriptCondition__sinit = 1
    BasicProfileActionScriptCondition__clinit()
    ColorAtActionScriptCondition__sv_NAME = jr_str(!"If Color At")
    Return 0
End Function
Function ColorAtActionScriptCondition__initFields(ByVal this_ As LongInt) As LongInt
    ColorAtActionScriptCondition__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptCondition__uset_colorRangeInterface(this_, ColorRange__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorAtActionScriptCondition__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    BasicProfileActionScriptCondition__init_2(this_, ColorAtActionScriptCondition__sget_NAME(), l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptCondition__initFields(this_)
    ColorAtActionScriptCondition__uset_point(this_, Point__new_2(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_actionNode As LongInt = DomSearchHelper__s_getNode_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_actionNode <> 0))) Then
        Dim l_nodeList As LongInt = jm_getChildNodes_0(l_actionNode)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N73518 As Boolean = True
            Do
                If (Not jfirst_N73518) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N73518 = False
                If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                    Exit Do
                End If
                Dim l_childNode As LongInt = jm_item_1__hI(l_nodeList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_X()) = 0))) Then
                    Dim l_locationX As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jsetf_x(ColorAtActionScriptCondition__uget_point(this_), Integer__s_valueOfString_1(l_locationX))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_Y()) = 0))) Then
                    Dim l_locationY As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jsetf_y(ColorAtActionScriptCondition__uget_point(this_), Integer__s_valueOfString_1(l_locationY))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_RED()) = 0))) Then
                    Dim l_string As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setMinRed_1__hU(jm_getColorRangeInterface_0(this_), Integer__s_valueOfString_1(l_string))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_RED()) = 0))) Then
                    Dim l_string As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setMaxRed_1__hU(jm_getColorRangeInterface_0(this_), Integer__s_valueOfString_1(l_string))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_GREEN()) = 0))) Then
                    Dim l_string As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setMinGreen_1__hU(jm_getColorRangeInterface_0(this_), Integer__s_valueOfString_1(l_string))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_GREEN()) = 0))) Then
                    Dim l_string As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setMaxGreen_1__hU(jm_getColorRangeInterface_0(this_), Integer__s_valueOfString_1(l_string))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_BLUE()) = 0))) Then
                    Dim l_string As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setMinBlue_1__hU(jm_getColorRangeInterface_0(this_), Integer__s_valueOfString_1(l_string))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_BLUE()) = 0))) Then
                    Dim l_string As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setMaxBlue_1__hU(jm_getColorRangeInterface_0(this_), Integer__s_valueOfString_1(l_string))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_str(!"Color At Action Script Condition Node Null")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorAtActionScriptCondition__new_1(ByVal p_node As LongInt) As LongInt
    ColorAtActionScriptCondition__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
    ColorAtActionScriptCondition__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorAtActionScriptCondition__init_0(ByVal this_ As LongInt) As LongInt
    BasicProfileActionScriptCondition__init_1(this_, ColorAtActionScriptCondition__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptCondition__initFields(this_)
    ColorAtActionScriptCondition__uset_point(this_, Point__new_2(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorAtActionScriptCondition__new_0() As LongInt
    ColorAtActionScriptCondition__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
    ColorAtActionScriptCondition__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorAtActionScriptCondition__m_init_0(ByVal this_ As LongInt) As LongInt
    ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel(this_, ColorAtActionScriptConditionJPanel__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorAtActionScriptCondition__m_getPoint_0(ByVal this_ As LongInt) As LongInt
    Return ColorAtActionScriptCondition__uget_point(this_)
    Return 0
End Function
Function ColorAtActionScriptCondition__m_setPoint_1__pO__xPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    ColorAtActionScriptCondition__uset_point(this_, l_point)
    Return 0
End Function
Function ColorAtActionScriptCondition__m_showDialog_0(ByVal this_ As LongInt) As LongInt
    jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel(this_)), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorAtActionScriptCondition__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_RED(), jr_strOfLong(jm_getMinRed_0(jm_getColorRangeInterface_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_RED(), jr_strOfLong(jm_getMaxRed_0(jm_getColorRangeInterface_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_GREEN(), jr_strOfLong(jm_getMinGreen_0(jm_getColorRangeInterface_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_GREEN(), jr_strOfLong(jm_getMaxGreen_0(jm_getColorRangeInterface_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_BLUE(), jr_strOfLong(jm_getMinBlue_0(jm_getColorRangeInterface_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_BLUE(), jr_strOfLong(jm_getMaxBlue_0(jm_getColorRangeInterface_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this_), jr_concat(jr_str(!"HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str(!"toHashMap()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function ColorAtActionScriptCondition__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument(this_, l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ColorAtActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function ColorAtActionScriptCondition__m_shouldProcess_1__pL(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Dim l_capturedBufferedImageCacheable As LongInt = jm_get_1__hU((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), Long__s_valueOf_1__hL(l_frame))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImage As LongInt = jm_getBufferedImage_0(l_capturedBufferedImageCacheable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_automaticCacheInterface As LongInt = ColorCacheFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_colorInteger As LongInt = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, jgetf_x(jm_getPoint_0(this_)), jgetf_y(jm_getPoint_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_colorCacheable As LongInt = jm_get_1__hO__xInteger(l_automaticCacheInterface, l_colorInteger)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_color As LongInt = jm_getColor_0(l_colorCacheable)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isInRange_1__hO__xColor(ColorAtActionScriptCondition__uget_colorRangeInterface(this_), l_color)) Then
        Return BasicProfileActionScriptCondition__m_shouldProcess_1__hL(this_, l_frame)
    End If
    Return 0
    Return 0
End Function
Function ColorAtActionScriptCondition__m_log_0(ByVal this_ As LongInt) As LongInt
    Dim l_message As LongInt = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"getPoint(): ")), jm_toString_0(jm_getPoint_0(this_))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getColorRangeInterface_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this_), l_message, this_, jr_str(!"log"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorAtActionScriptCondition__m_getColorRangeInterface_0(ByVal this_ As LongInt) As LongInt
    Return ColorAtActionScriptCondition__uget_colorRangeInterface(this_)
    Return 0
End Function
Function ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO__xColorRangeInterface(ByVal this_ As LongInt, ByVal p_colorRangeInterface As LongInt) As LongInt
    Dim l_colorRangeInterface As LongInt = p_colorRangeInterface
    ColorAtActionScriptCondition__uset_colorRangeInterface(this_, l_colorRangeInterface)
    Return 0
End Function

