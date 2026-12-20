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
' jpackage admin.taghelpers
' jclass PaymentProcessHelper extends TagHelper
' jfield PaymentProcessHelper paymentProcessorComponent
Dim Shared PaymentProcessHelper__sinit As LongInt = 0
Function PaymentProcessHelper__clinit() As LongInt
    If (PaymentProcessHelper__sinit <> 0) Then
        Return 0
    End If
    PaymentProcessHelper__sinit = 1
    TagHelper__clinit()
    Return 0
End Function
Function PaymentProcessHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaymentProcessHelper__init_2(ByVal this_ As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    TagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentProcessHelper__initFields(this_)
    Dim l_transformInfoInterface As LongInt = TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext(l_propertiesHashMap, l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentProcessHelper__uset_paymentProcessorComponent(this_, PaymentProcessorComponent__new_1(l_transformInfoInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentProcessHelper__new_2(ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    PaymentProcessHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper)
    PaymentProcessHelper__init_2(this_, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentProcessHelper__m_process_0(ByVal this_ As LongInt) As LongInt
    Return jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent(this_))
    Return 0
End Function

