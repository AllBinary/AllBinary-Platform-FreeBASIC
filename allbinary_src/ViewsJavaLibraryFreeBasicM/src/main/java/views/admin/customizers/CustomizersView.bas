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
' jpackage views.admin.customizers
' jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
' jfield CustomizersView logUtil commonStrings customizersVector
Dim Shared CustomizersView__sinit As LongInt = 0
Function CustomizersView__clinit() As LongInt
    If (CustomizersView__sinit <> 0) Then
        Return 0
    End If
    CustomizersView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function CustomizersView__initFields(ByVal this_ As LongInt) As LongInt
    CustomizersView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CustomizersView__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomizersView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomizersView__initFields(this_)
    CustomizersView__uset_customizersVector(this_, jm_getNames_1__hS(TransformInfoEntityBuilder__s_getInstance_0(), jm_getStoreName_0(jm_getWeblisketSession_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomizersView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    CustomizersView__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomizersView, jsize_CustomizersView)
    CustomizersView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomizersView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_node As LongInt = jm_createElement_1__hS(l_document, TransformTemplateCustomizersData__sget_NAME())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_unsortedCustomizerViewVector As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(CustomizersView__uget_customizersVector(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N74451 As Boolean = True
            Do
                If (Not jfirst_N74451) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N74451 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_viewName As LongInt = jm_get_1__hI(CustomizersView__uget_customizersVector(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jt(jb((jt(jb((jt(jb((jm_indexOf_1__hS(l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0))) AndAlso jt(jb((jm_indexOf_1__hS(l_viewName, GLOBALS2__sget_EDIT()) > 0)))))) AndAlso jt(jb((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())) > 0)))))) AndAlso jt(jb((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())) > 0)))))) Then
                    jm_add_1__hS(l_unsortedCustomizerViewVector, l_viewName)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_objectArray As LongInt = jm_toArray_0(l_unsortedCustomizerViewVector)
        If (jexc <> 0) Then
            Exit Do
        End If
        Arrays__s_sort_2__hAO__xAnyA_StringComparator(l_objectArray, StringComparator__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N74973 As Boolean = True
            Do
                If (Not jfirst_N74973) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N74973 = False
                If (Not jt(jb((l_index < jr_alen(l_objectArray))))) Then
                    Exit Do
                End If
                Dim l_viewName As LongInt = jr_aget(l_objectArray, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_viewNameNode As LongInt = ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, TransformTemplateCustomizerData__sget_NAME(), l_viewName, jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), l_viewName, jm_getStoreName_0(jm_getWeblisketSession_0(this_))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hO__xNode(l_node, l_viewNameNode)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_node
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CustomizersView__uget_logUtil(this_), jgetf_FAILURE(CustomizersView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomizersView__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomizersView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_addDomNodeInterfaces_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return HttpStoreComponentView__m_view_0(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CustomizersView__uget_logUtil(this_), jgetf_EXCEPTION(CustomizersView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

