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
' jpackage org.allbinary.logic.system.security.licensing
' jclass InApplicationPurchaseFactory extends Object
Dim Shared InApplicationPurchaseFactory__sinit As LongInt = 0
Dim Shared InApplicationPurchaseFactory__sv_instance As LongInt = 0
Function InApplicationPurchaseFactory__sget_instance() As LongInt
    InApplicationPurchaseFactory__clinit()
    Return InApplicationPurchaseFactory__sv_instance
End Function
Function InApplicationPurchaseFactory__sset_instance(ByVal v As LongInt) As LongInt
    InApplicationPurchaseFactory__clinit()
    InApplicationPurchaseFactory__sv_instance = v
    Return v
End Function
Function InApplicationPurchaseFactory__clinit() As LongInt
    If (InApplicationPurchaseFactory__sinit <> 0) Then
        Return 0
    End If
    InApplicationPurchaseFactory__sinit = 1
    Object__clinit()
    InApplicationPurchaseFactory__sv_instance = InApplicationPurchaseFactory__new_0()
    Return 0
End Function
Function InApplicationPurchaseFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InApplicationPurchaseFactory__s_getInstance_0() As LongInt
    InApplicationPurchaseFactory__clinit()
    Return InApplicationPurchaseFactory__sget_instance()
    Return 0
End Function
Function InApplicationPurchaseFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InApplicationPurchaseFactory__initFields(this_)
    Return 0
End Function
Function InApplicationPurchaseFactory__new_0() As LongInt
    InApplicationPurchaseFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory)
    InApplicationPurchaseFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_stateObject As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_stateObject As LongInt = p_stateObject
    Return 0
End Function
Function InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_stateObject As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_stateObject As LongInt = p_stateObject
    Return 0
End Function
Function InApplicationPurchaseFactory__m_onStart_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any(ByVal this_ As LongInt, ByVal p_requestCode As LongInt, ByVal p_resultCode As LongInt, ByVal p_data As LongInt) As LongInt
    Dim l_requestCode As LongInt = p_requestCode
    Dim l_resultCode As LongInt = p_resultCode
    Dim l_data As LongInt = p_data
    Return 0
End Function
Function InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Return 0
End Function
Function InApplicationPurchaseFactory__m_onStop_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InApplicationPurchaseFactory__m_onDestroy_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature(ByVal this_ As LongInt, ByVal p_lockableFeature As LongInt) As LongInt
    Dim l_lockableFeature As LongInt = p_lockableFeature
    Return 0
End Function
Function InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature(ByVal this_ As LongInt, ByVal p_lockableFeature As LongInt) As LongInt
    Dim l_lockableFeature As LongInt = p_lockableFeature
    Return 0
    Return 0
End Function
Function InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature(ByVal this_ As LongInt, ByVal p_lockableFeature As LongInt) As LongInt
    Dim l_lockableFeature As LongInt = p_lockableFeature
    Return 0
End Function
Function InApplicationPurchaseFactory__m_getUserName_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function InApplicationPurchaseFactory__m_isEnabled_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

