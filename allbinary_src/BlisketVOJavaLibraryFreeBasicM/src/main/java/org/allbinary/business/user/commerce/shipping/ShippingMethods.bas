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
' jpackage org.allbinary.business.user.commerce.shipping
' jclass ShippingMethods extends Object implements ShippingMethodsInterface
' jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
Dim Shared ShippingMethods__sinit As LongInt = 0
Function ShippingMethods__clinit() As LongInt
    If (ShippingMethods__sinit <> 0) Then
        Return 0
    End If
    ShippingMethods__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ShippingMethods__initFields(ByVal this_ As LongInt) As LongInt
    ShippingMethods__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShippingMethods__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShippingMethods__init_2(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_storeFrontInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ShippingMethods__initFields(this_)
    ShippingMethods__uset_defaultShippingMethodInterface(this_, jm_getDefaultInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)))
    If (jexc <> 0) Then
        Return 0
    End If
    ShippingMethods__uset_shippingVector(this_, jm_getInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShippingMethods__new_2(ByVal p_abeClientInformation As LongInt, ByVal p_storeFrontInterface As LongInt) As LongInt
    ShippingMethods__clinit()
    Dim this_ As LongInt = jnew(jcid_ShippingMethods, jsize_ShippingMethods)
    ShippingMethods__init_2(this_, p_abeClientInformation, p_storeFrontInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ShippingMethods__m_get_0(ByVal this_ As LongInt) As LongInt
    Return ShippingMethods__uget_shippingVector(this_)
    Return 0
End Function
Function ShippingMethods__m_getShippingInterface_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_shipping As LongInt = 0
    Dim l_size As LongInt = jm_size_0(ShippingMethods__uget_shippingVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70384 As Boolean = True
        Do
            If (Not jfirst_N70384) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70384 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_shipping = jm_get_1__hI(ShippingMethods__uget_shippingVector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(l_name, jm_getName_0(l_shipping)) = 0))) Then
                Return l_shipping
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_error As LongInt = jr_concat(jr_str(!"Error Finding Shipping: "), l_name)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(ShippingMethods__uget_logUtil(this_), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings(this_)), this_, jr_str(!"getShippingInterface(String name)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jthrow(Exception__new_1(l_error))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShippingMethods__m_getDefault_0(ByVal this_ As LongInt) As LongInt
    Return ShippingMethods__uget_defaultShippingMethodInterface(this_)
    Return 0
End Function

