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
' jpackage views.business.context
' jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
' jfield RootContextView logUtil
Dim Shared RootContextView__sinit As LongInt = 0
Function RootContextView__clinit() As LongInt
    If (RootContextView__sinit <> 0) Then
        Return 0
    End If
    RootContextView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function RootContextView__initFields(ByVal this_ As LongInt) As LongInt
    RootContextView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootContextView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    RootContextView__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(RootContextView__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str(!"RootContextView()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function RootContextView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    RootContextView__clinit()
    Dim this_ As LongInt = jnew(jcid_RootContextView, jsize_RootContextView)
    RootContextView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RootContextView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(RootContextView__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this_))), this_, jr_str(!"view()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_viewName As LongInt = jm_getName_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_componentInterface As LongInt = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), RootContextView__uget_abeClientInformation(this_), l_viewName, jm_getTransformInfoInterface_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_view_0(l_componentInterface)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(RootContextView__uget_logUtil(this_), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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
Function RootContextView__m_getName_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_objectConfig As LongInt = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this_), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_componentsVector As LongInt = jm_getTransforms_0(l_objectConfig)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_size_0(l_componentsVector) = 0))) Then
            jthrow(Exception__new_1(jr_str(!"Template View Not Set - No Components")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jm_size_0(l_componentsVector) > 1))) Then
            jthrow(Exception__new_1(jr_concat(jr_str(!"To Many Root Template Views: "), jr_strOfLong(jm_size_0(l_componentsVector)))))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_transformInfoInterface As LongInt = jm_get_1__hI(l_componentsVector, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_viewName As LongInt = jm_getName_0(l_transformInfoInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(RootContextView__uget_logUtil(this_), jr_concat(jr_str(!"Root Template With View Name: "), l_viewName), this_, jr_str(!"getName()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_viewName)) Then
            jthrow(Exception__new_1(jr_str(!"Template View Not Set - No View Name")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_viewName
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(RootContextView__uget_logUtil(this_), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this_)), this_, jr_str(!"getName()"), l_e)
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

