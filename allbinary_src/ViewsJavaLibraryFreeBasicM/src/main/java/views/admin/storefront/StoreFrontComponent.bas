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
' jpackage views.admin.storefront
' jclass StoreFrontComponent extends HttpStoreComponentView
' jfield StoreFrontComponent logUtil newStoreFrontInterface
Dim Shared StoreFrontComponent__sinit As LongInt = 0
Function StoreFrontComponent__clinit() As LongInt
    If (StoreFrontComponent__sinit <> 0) Then
        Return 0
    End If
    StoreFrontComponent__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function StoreFrontComponent__initFields(ByVal this_ As LongInt) As LongInt
    StoreFrontComponent__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontComponent__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontComponent__initFields(this_)
    StoreFrontComponent__uset_newStoreFrontInterface(this_, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface(this_)) = 0))) Then
        jm_setName_1__hS(StoreFrontComponent__uget_newStoreFrontInterface(this_), jm_getStoreName_0(jm_getWeblisketSession_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function StoreFrontComponent__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    StoreFrontComponent__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent)
    StoreFrontComponent__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontComponent__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        Return HttpStoreComponentView__m_view_0(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreFrontComponent__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontComponent__uget_commonStrings(this_)), this_, jr_str(!"view"), l_e)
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

