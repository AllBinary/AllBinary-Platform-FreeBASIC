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
' jpackage taghelpers
' jclass ViewHelper extends Object implements TransformInterface
' jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
Dim Shared ViewHelper__sinit As LongInt = 0
Function ViewHelper__clinit() As LongInt
    If (ViewHelper__sinit <> 0) Then
        Return 0
    End If
    ViewHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ViewHelper__initFields(ByVal this_ As LongInt) As LongInt
    ViewHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ViewHelper__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ViewHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ViewHelper__uset_NO_TYPE(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ViewHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ViewHelper__initFields(this_)
    ViewHelper__uset_componentInterface(this_, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), ViewHelper__uget_abeClientInformation(this_), l_hashMap, l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ViewHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    ViewHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_ViewHelper, jsize_ViewHelper)
    ViewHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ViewHelper__m_getTypeId_0(ByVal this_ As LongInt) As LongInt
    Return ViewHelper__uget_NO_TYPE(this_)
    Return 0
End Function
Function ViewHelper__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        Return jm_view_0(ViewHelper__uget_componentInterface(this_))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to View: ")
        If jt(jb((ViewHelper__uget_componentInterface(this_) <> 0))) Then
            l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            l_error = jr_concat(l_error, jr_str(!"Unknown"))
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ViewHelper__uget_logUtil(this_), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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
Function ViewHelper__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Do
        jthrow(Exception__new_1(jr_concat(jr_str(!"Hmm: "), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(ViewHelper__uget_componentInterface(this_)))))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to View: ")
        If jt(jb((ViewHelper__uget_componentInterface(this_) <> 0))) Then
            l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            l_error = jr_concat(l_error, jr_str(!"Unknown"))
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ViewHelper__uget_logUtil(this_), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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
Function ViewHelper__m_getViewObject_0(ByVal this_ As LongInt) As LongInt
    Return ViewHelper__uget_componentInterface(this_)
    Return 0
End Function
Function ViewHelper__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return jm_getTransformInfoInterface_0(ViewHelper__uget_componentInterface(this_))
    Return 0
End Function
Function ViewHelper__m_getTransformDocumentInterface_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ViewHelper__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(ByVal this_ As LongInt, ByVal p_viewDocumentInterface As LongInt) As LongInt
    Dim l_viewDocumentInterface As LongInt = p_viewDocumentInterface
    Return 0
    Return 0
End Function

