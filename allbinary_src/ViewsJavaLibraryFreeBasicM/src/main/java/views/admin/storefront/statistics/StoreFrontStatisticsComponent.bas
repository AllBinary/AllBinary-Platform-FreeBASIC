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
' jpackage views.admin.storefront.statistics
' jclass StoreFrontStatisticsComponent extends HttpStoreComponentView
' jfield StoreFrontStatisticsComponent logUtil newStoreFrontInterface domNodeInterface
Dim Shared StoreFrontStatisticsComponent__sinit As LongInt = 0
Function StoreFrontStatisticsComponent__clinit() As LongInt
    If (StoreFrontStatisticsComponent__sinit <> 0) Then
        Return 0
    End If
    StoreFrontStatisticsComponent__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function StoreFrontStatisticsComponent__initFields(ByVal this_ As LongInt) As LongInt
    StoreFrontStatisticsComponent__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontStatisticsComponent__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontStatisticsComponent__initFields(this_)
    StoreFrontStatisticsComponent__uset_newStoreFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoInterface)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontStatisticsComponent__uset_domNodeInterface(this_, RealTimeStoreFrontStatisticsView__new_2(RealTimeStoreFrontStatistics__new_1(StoreFrontStatisticsComponent__uget_newStoreFrontInterface(this_)), jm_getRole_0(jm_getWeblisketSession_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontStatisticsComponent__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    StoreFrontStatisticsComponent__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontStatisticsComponent, jsize_StoreFrontStatisticsComponent)
    StoreFrontStatisticsComponent__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, StoreFrontStatisticsComponent__uget_domNodeInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontStatisticsComponent__m_view_0(ByVal this_ As LongInt) As LongInt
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
            jm_put_4__hSOSU(StoreFrontStatisticsComponent__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontStatisticsComponent__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

