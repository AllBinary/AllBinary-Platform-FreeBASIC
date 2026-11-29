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
' jclass StoreFrontsData extends Object
' jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
Dim Shared StoreFrontsData__sinit As LongInt = 0
Dim Shared StoreFrontsData__sv_instance As LongInt = 0
Function StoreFrontsData__sget_instance() As LongInt
    StoreFrontsData__clinit()
    Return StoreFrontsData__sv_instance
End Function
Function StoreFrontsData__sset_instance(ByVal v As LongInt) As LongInt
    StoreFrontsData__clinit()
    StoreFrontsData__sv_instance = v
    Return v
End Function
Function StoreFrontsData__clinit() As LongInt
    If (StoreFrontsData__sinit <> 0) Then
        Return 0
    End If
    StoreFrontsData__sinit = 1
    Object__clinit()
    StoreFrontsData__sv_instance = StoreFrontsData__new_0()
    Return 0
End Function
Function StoreFrontsData__initFields(ByVal this_ As LongInt) As LongInt
    StoreFrontsData__uset_TYPE(this_, jr_str(!"STOREFRONTS_TYPE"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontsData__uset_RETAIL(this_, jr_str(!"STOREFRONTS_RETAIL"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontsData__uset_SUBSCRIPTION(this_, jr_str(!"STOREFRONTS_SUBSCRIPTION"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontsData__uset_AUCTION(this_, jr_str(!"STOREFRONTS_AUCTION"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontsData__uset_NEWS(this_, jr_str(!"STOREFRONTS_NEWS"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontsData__uset_BLOG(this_, jr_str(!"STOREFRONTS_BLOG"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontsData__uset_FORUM(this_, jr_str(!"STOREFRONTS_FORUM"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontsData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return StoreFrontsData__initFields(this_)
End Function
Function StoreFrontsData__new_0() As LongInt
    StoreFrontsData__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontsData, jsize_StoreFrontsData)
    StoreFrontsData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontsData__s_getInstance_0() As LongInt
    StoreFrontsData__clinit()
    Return StoreFrontsData__sget_instance()
    Return 0
End Function

