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
' jpackage org.allbinary.business.context.modules.storefront
' jclass StoreFrontViewFactory extends Object
' jfield StoreFrontViewFactory logUtil
Dim Shared StoreFrontViewFactory__sinit As LongInt = 0
Function StoreFrontViewFactory__clinit() As LongInt
    If (StoreFrontViewFactory__sinit <> 0) Then
        Return 0
    End If
    StoreFrontViewFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StoreFrontViewFactory__initFields(ByVal this_ As LongInt) As LongInt
    StoreFrontViewFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontViewFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontViewFactory__initFields(this_)
    Return 0
End Function
Function StoreFrontViewFactory__new_0() As LongInt
    StoreFrontViewFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontViewFactory, jsize_StoreFrontViewFactory)
    StoreFrontViewFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontViewFactory__s_getInstance_1__pS(ByVal p_storeName As LongInt) As LongInt
    StoreFrontViewFactory__clinit()
    Dim l_storeName As LongInt = p_storeName
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_storeFronts As LongInt = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Return StoreFrontView__new_1(jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(!"StoreFrontFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

