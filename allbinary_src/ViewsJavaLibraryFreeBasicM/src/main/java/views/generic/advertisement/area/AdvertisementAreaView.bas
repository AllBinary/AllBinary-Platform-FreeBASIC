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
' jpackage views.generic.advertisement.area
' jclass AdvertisementAreaView extends HttpStoreComponentView implements DomNodeInterface
' jfield AdvertisementAreaView logUtil advertisementAreaName
Dim Shared AdvertisementAreaView__sinit As LongInt = 0
Function AdvertisementAreaView__clinit() As LongInt
    If (AdvertisementAreaView__sinit <> 0) Then
        Return 0
    End If
    AdvertisementAreaView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function AdvertisementAreaView__initFields(ByVal this_ As LongInt) As LongInt
    AdvertisementAreaView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvertisementAreaView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementAreaView__initFields(this_)
    AdvertisementAreaView__uset_advertisementAreaName(this_, jm_get_1__hS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(AdvertisementAreaData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvertisementAreaView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    AdvertisementAreaView__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvertisementAreaView, jsize_AdvertisementAreaView)
    AdvertisementAreaView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdvertisementAreaView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_advertisementAreasEntityInterface As LongInt = AdvertisementAreasEntityFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_advertisementAreaInterface As LongInt = jm_get_2__hSS(l_advertisementAreasEntityInterface, jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)), AdvertisementAreaView__uget_advertisementAreaName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 0
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AdvertisementAreaView__uget_logUtil(this_), jgetf_FAILURE(AdvertisementAreaView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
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
Function AdvertisementAreaView__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvertisementAreaView__m_view_0(ByVal this_ As LongInt) As LongInt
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
            jm_put_4__hSOSU(AdvertisementAreaView__uget_logUtil(this_), jgetf_EXCEPTION(AdvertisementAreaView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

