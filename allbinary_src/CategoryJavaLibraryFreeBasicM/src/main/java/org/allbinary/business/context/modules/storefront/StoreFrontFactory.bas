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
' jclass StoreFrontFactory extends Object
Dim Shared StoreFrontFactory__sinit As LongInt = 0
Function StoreFrontFactory__clinit() As LongInt
    If (StoreFrontFactory__sinit <> 0) Then
        Return 0
    End If
    StoreFrontFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StoreFrontFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreFrontFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontFactory__initFields(this_)
    Return 0
End Function
Function StoreFrontFactory__new_0() As LongInt
    StoreFrontFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontFactory, jsize_StoreFrontFactory)
    StoreFrontFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontFactory__s_getInstance_1__pS(ByVal p_storeName As LongInt) As LongInt
    StoreFrontFactory__clinit()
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
        Return jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName)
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

