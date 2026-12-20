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
' jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
' jclass TitleView extends Object implements DomNodeInterface
' jfield TitleView logUtil commonStrings title
Dim Shared TitleView__sinit As LongInt = 0
Dim Shared TitleView__sv_NAME As LongInt = 0
Function TitleView__sget_NAME() As LongInt
    TitleView__clinit()
    Return TitleView__sv_NAME
End Function
Function TitleView__sset_NAME(ByVal v As LongInt) As LongInt
    TitleView__clinit()
    TitleView__sv_NAME = v
    Return v
End Function
Function TitleView__clinit() As LongInt
    If (TitleView__sinit <> 0) Then
        Return 0
    End If
    TitleView__sinit = 1
    Object__clinit()
    TitleView__sv_NAME = jr_str(!"None")
    Return 0
End Function
Function TitleView__initFields(ByVal this_ As LongInt) As LongInt
    TitleView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TitleView__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TitleView__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TitleView__initFields(this_)
    TitleView__uset_title(this_, TitleView__sget_NAME())
    Return 0
End Function
Function TitleView__new_0() As LongInt
    TitleView__clinit()
    Dim this_ As LongInt = jnew(jcid_TitleView, jsize_TitleView)
    TitleView__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TitleView__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TitleView__initFields(this_)
    Dim l_titleTextNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_TEXT(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_valueNode As LongInt = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_titleTextNode))
    If (jexc <> 0) Then
        Return 0
    End If
    TitleView__uset_title(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this_))) Then
        TitleView__uset_title(this_, TitleView__sget_NAME())
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TitleView__uget_logUtil(this_), jr_concat(jr_str(!"Title: "), jr_strOf(jm_getTitle_0(this_))), this_, jr_str(!"Consructor()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function TitleView__new_1(ByVal p_node As LongInt) As LongInt
    TitleView__clinit()
    Dim this_ As LongInt = jnew(jcid_TitleView, jsize_TitleView)
    TitleView__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TitleView__init_b_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TitleView__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TitleView__uget_logUtil(this_), jr_concat(jr_str(!"HashMap: "), jm_toString_0(l_hashMap)), this_, jgetf_CONSTRUCTOR(TitleView__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_getFormData_1__hO__xHashMap(this_, l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TitleView__new_b_1(ByVal p_hashMap As LongInt) As LongInt
    TitleView__clinit()
    Dim this_ As LongInt = jnew(jcid_TitleView, jsize_TitleView)
    TitleView__init_b_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TitleView__m_getTitle_0(ByVal this_ As LongInt) As LongInt
    Return TitleView__uget_title(this_)
    Return 0
End Function
Function TitleView__m_getFormData_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    TitleView__uset_title(this_, jm_get_1__hS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this_))) Then
        TitleView__uset_title(this_, TitleView__sget_NAME())
    End If
    Return 0
End Function
Function TitleView__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jm_getTitle_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function TitleView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_hashMap As LongInt = jm_toHashMap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TitleView__uget_logUtil(this_), jr_concat(jr_str(!"TitleView HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str(!"toXmlNode()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(TitleData__s_getInstance_0()), l_hashMap)
    Return 0
End Function

