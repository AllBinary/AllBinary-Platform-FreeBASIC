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
' jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
' jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
' jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
Dim Shared ImageActionScriptOutput__sinit As LongInt = 0
Dim Shared ImageActionScriptOutput__sv_NAME As LongInt = 0
Function ImageActionScriptOutput__sget_NAME() As LongInt
    ImageActionScriptOutput__clinit()
    Return ImageActionScriptOutput__sv_NAME
End Function
Function ImageActionScriptOutput__sset_NAME(ByVal v As LongInt) As LongInt
    ImageActionScriptOutput__clinit()
    ImageActionScriptOutput__sv_NAME = v
    Return v
End Function
Function ImageActionScriptOutput__clinit() As LongInt
    If (ImageActionScriptOutput__sinit <> 0) Then
        Return 0
    End If
    ImageActionScriptOutput__sinit = 1
    BasicProfileActionScriptOutput__clinit()
    ImageActionScriptOutput__sv_NAME = jr_str(!"Captures")
    Return 0
End Function
Function ImageActionScriptOutput__initFields(ByVal this_ As LongInt) As LongInt
    ImageActionScriptOutput__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutput__uset_saved(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutput__uset_display(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageActionScriptOutput__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    BasicProfileActionScriptOutput__init_2(this_, ImageActionScriptOutput__uget_NAME(this_), l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutput__initFields(this_)
    jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this_), jgetf_START(ImageActionScriptOutput__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(ImageActionScriptOutput__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_actionNode As LongInt = DomSearchHelper__s_getNode_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node))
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
            Dim jfirst_N71757 As Boolean = True
            Do
                If (Not jfirst_N71757) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71757 = False
                If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                    Exit Do
                End If
                Dim l_childNode As LongInt = jm_item_1__hI(l_nodeList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_SAVE()) = 0))) Then
                    Dim l_booleanString As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setSaved_1__hZ(this_, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_DISPLAY()) = 0))) Then
                    Dim l_booleanString As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setSaved_1__hZ(this_, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPES()) = 0))) Then
                    jm_setImageTypes_1__hO__xImageTypes(this_, ImageTypes__new_1(l_childNode))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    jthrow(Exception__new_1(jr_str(!"Action Script Output Unknown Node")))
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
        jthrow(Exception__new_1(jr_str(!"Action Script Output Node Null")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setAllowsChildren_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutput__uset_actionScriptOutputJPanel(this_, ImageActionScriptOutputJPanel__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageActionScriptOutput__new_1(ByVal p_node As LongInt) As LongInt
    ImageActionScriptOutput__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
    ImageActionScriptOutput__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageActionScriptOutput__init_0(ByVal this_ As LongInt) As LongInt
    BasicProfileActionScriptOutput__init_1(this_, ImageActionScriptOutput__uget_NAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutput__initFields(this_)
    jm_setImageTypes_1__hO__xImageTypes(this_, ImageTypes__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAllowsChildren_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutput__uset_actionScriptOutputJPanel(this_, ImageActionScriptOutputJPanel__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageActionScriptOutput__new_0() As LongInt
    ImageActionScriptOutput__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
    ImageActionScriptOutput__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageActionScriptOutput__m_getActionScriptOutputJPanel_0(ByVal this_ As LongInt) As LongInt
    Return ImageActionScriptOutput__uget_actionScriptOutputJPanel(this_)
    Return 0
End Function
Function ImageActionScriptOutput__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_DISPLAY(), jr_strOfBool(jm_isDisplay_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_SAVE(), jr_strOfBool(jm_isSaved_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this_), jr_concat(jr_str(!"HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str(!"toHashMap()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = BasicProfileActionScriptOutput__m_toXmlNode_1__hO__xDocument(this_, l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newNode As LongInt = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ImageActionScriptOutputData__sget_NAME(), jm_toHashMap_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_newNode, jm_toXmlNode_1__hO__xDocument(jm_getImageTypes_0(this_), l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_node, l_newNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function ImageActionScriptOutput__m_process_1__pO__xLong(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    ImageActionScriptOutputProcessor__s_process_2__hOO(this_, l_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageActionScriptOutput__m_showDialog_0(ByVal this_ As LongInt) As LongInt
    jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(ImageActionScriptOutput__uget_actionScriptOutputJPanel(this_)), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageActionScriptOutput__m_isSaved_0(ByVal this_ As LongInt) As LongInt
    Return ImageActionScriptOutput__uget_saved(this_)
    Return 0
End Function
Function ImageActionScriptOutput__m_setSaved_1__pZ(ByVal this_ As LongInt, ByVal p_saved As LongInt) As LongInt
    Dim l_saved As LongInt = p_saved
    ImageActionScriptOutput__uset_saved(this_, l_saved)
    Return 0
End Function
Function ImageActionScriptOutput__m_isDisplay_0(ByVal this_ As LongInt) As LongInt
    Return ImageActionScriptOutput__uget_display(this_)
    Return 0
End Function
Function ImageActionScriptOutput__m_setDisplay_1__pZ(ByVal this_ As LongInt, ByVal p_display As LongInt) As LongInt
    Dim l_display As LongInt = p_display
    ImageActionScriptOutput__uset_display(this_, l_display)
    Return 0
End Function
Function ImageActionScriptOutput__m_future_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Is Save: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isSaved_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Is Display: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDisplay_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getImageTypes_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function ImageActionScriptOutput__m_log_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hOOS(ImageActionScriptOutput__uget_logUtil(this_), jm_future_toString_0(this_), this_, jr_str(!"log"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageActionScriptOutput__m_getImageTypes_0(ByVal this_ As LongInt) As LongInt
    Return ImageActionScriptOutput__uget_imageTypes(this_)
    Return 0
End Function
Function ImageActionScriptOutput__m_setImageTypes_1__pO__xImageTypes(ByVal this_ As LongInt, ByVal p_imageTypes As LongInt) As LongInt
    Dim l_imageTypes As LongInt = p_imageTypes
    ImageActionScriptOutput__uset_imageTypes(this_, l_imageTypes)
    Return 0
End Function

