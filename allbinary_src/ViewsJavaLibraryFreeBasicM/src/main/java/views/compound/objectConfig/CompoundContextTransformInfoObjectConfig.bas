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
' jpackage views.compound.objectConfig
' jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
' jfield CompoundContextTransformInfoObjectConfig logUtil
Dim Shared CompoundContextTransformInfoObjectConfig__sinit As LongInt = 0
Function CompoundContextTransformInfoObjectConfig__clinit() As LongInt
    If (CompoundContextTransformInfoObjectConfig__sinit <> 0) Then
        Return 0
    End If
    CompoundContextTransformInfoObjectConfig__sinit = 1
    GenericStoreTransformInfoObjectConfig__clinit()
    Return 0
End Function
Function CompoundContextTransformInfoObjectConfig__initFields(ByVal this_ As LongInt) As LongInt
    CompoundContextTransformInfoObjectConfig__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompoundContextTransformInfoObjectConfig__init_2(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    GenericStoreTransformInfoObjectConfig__init_2(this_, l_abeClientInformation, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    CompoundContextTransformInfoObjectConfig__initFields(this_)
    Return 0
End Function
Function CompoundContextTransformInfoObjectConfig__new_2(ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    CompoundContextTransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
    CompoundContextTransformInfoObjectConfig__init_2(this_, p_abeClientInformation, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CompoundContextTransformInfoObjectConfig__init_3(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_document As LongInt = p_document
    GenericStoreTransformInfoObjectConfig__init_3(this_, l_abeClientInformation, l_transformInfoInterface, l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    CompoundContextTransformInfoObjectConfig__initFields(this_)
    jm_setDocument_1__hU(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompoundContextTransformInfoObjectConfig__new_3(ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_document As LongInt) As LongInt
    CompoundContextTransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
    CompoundContextTransformInfoObjectConfig__init_3(this_, p_abeClientInformation, p_transformInfoInterface, p_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CompoundContextTransformInfoObjectConfig__init_4(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_name As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_name As LongInt = p_name
    Dim l_type As LongInt = p_type
    GenericStoreTransformInfoObjectConfig__init_4(this_, l_abeClientInformation, l_transformInfoInterface, l_name, l_type)
    If (jexc <> 0) Then
        Return 0
    End If
    CompoundContextTransformInfoObjectConfig__initFields(this_)
    jm_setDocument_1__hU(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompoundContextTransformInfoObjectConfig__new_4(ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_name As LongInt, ByVal p_type As LongInt) As LongInt
    CompoundContextTransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
    CompoundContextTransformInfoObjectConfig__init_4(this_, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CompoundContextTransformInfoObjectConfig__m_get_0(ByVal this_ As LongInt) As LongInt
    Dim l_storeName As LongInt = jm_getStoreName_0(jm_getTransformInfoInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_httpTransformInfoInterface As LongInt = jm_getTransformInfoInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_templateNameOverride As LongInt = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_storeName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_templateNameOverride)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, RootTransformInfoData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rootComponentInterface As LongInt = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this_), jm_toString_0(l_stringBuffer), jm_getTransformInfoInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewVector As LongInt = jm_getTransformDomNodes_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str(!"Root View Called with: "), jr_strOfLong(jm_size_0(l_viewVector))), this_, jr_str(!"get(transformInfoInterface)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_rootView As LongInt = jm_view_0(l_rootComponentInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_startXMLHeader As LongInt = jr_str(!"<xsl:text disable-output-escaping=\"yes\" ><![CDATA[")
    Dim l_endXMLHeader As LongInt = jr_str(!"]]></xsl:text>")
    Dim l_size As LongInt = jm_size_0(l_viewVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75101 As Boolean = True
        Do
            If (Not jfirst_N75101) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75101 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_objectConfigTransformInfoDomNode As LongInt = jm_get_1__hI(l_viewVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_templateKey As LongInt = jm_getReplaceKey_0(l_objectConfigTransformInfoDomNode)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_componentInterface As LongInt = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this_), jm_getName_0(jm_getTransformInfoInterface_0(l_objectConfigTransformInfoDomNode)), jm_getTransformInfoInterface_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_replacementViewString As LongInt = jm_view_0(l_componentInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_replacementViewString = DocumentToNode__s_convertDocumentToNodeString_1__hS(l_replacementViewString)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_startXMLHeader)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_replacementViewString)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_endXMLHeader)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_templateValue As LongInt = jm_toString_0(l_stringBuffer)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"Replacing: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_templateKey)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" with "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_templateValue)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"get()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_replace As LongInt = Replace__new_2(l_templateKey, l_templateValue)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_rootView = jm_all_1__hS(l_replace, l_rootView)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str(!"End: Result of a compound view: "), l_rootView), this_, jr_str(!"get()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_rootView
    Return 0
End Function
Function CompoundContextTransformInfoObjectConfig__m_createInputStream_0(ByVal this_ As LongInt) As LongInt
    Dim l_completeTemplateViewBytes As LongInt = jm_getBytes_0(jm_get_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bais As LongInt = ByteArrayInputStream__new_1(l_completeTemplateViewBytes)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str(!"Template: "), jm_toString_0(jr_newString1(l_completeTemplateViewBytes))), this_, jr_str(!"createInputStream()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_bais
    Return 0
End Function

