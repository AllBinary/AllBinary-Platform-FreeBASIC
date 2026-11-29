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
' jpackage org.allbinary.business.quoterequest
' jclass QuoteRequestData extends Object
' jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
Dim Shared QuoteRequestData__sinit As LongInt = 0
Dim Shared QuoteRequestData__sv_instance As LongInt = 0
Function QuoteRequestData__sget_instance() As LongInt
    QuoteRequestData__clinit()
    Return QuoteRequestData__sv_instance
End Function
Function QuoteRequestData__sset_instance(ByVal v As LongInt) As LongInt
    QuoteRequestData__clinit()
    QuoteRequestData__sv_instance = v
    Return v
End Function
Function QuoteRequestData__clinit() As LongInt
    If (QuoteRequestData__sinit <> 0) Then
        Return 0
    End If
    QuoteRequestData__sinit = 1
    Object__clinit()
    QuoteRequestData__sv_instance = QuoteRequestData__new_0()
    Return 0
End Function
Function QuoteRequestData__initFields(ByVal this_ As LongInt) As LongInt
    QuoteRequestData__uset_ID(this_, jr_str(!"QUOTEREQUEST_ID"))
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequestData__uset_PROJECT_INFO(this_, jr_str(!"QUOTEREQUEST_PROJECT_INFO"))
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequestData__uset_CUSTOMER_COMMENTS(this_, jr_str(!"QUOTEREQUEST_CUSTOMER_COMMENTS"))
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequestData__uset_BUDGET(this_, jr_str(!"QUOTEREQUEST_BUDGET"))
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequestData__uset_TIMEFRAME(this_, jr_str(!"QUOTEREQUEST_TIMEFRAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequestData__uset_COMMENTS(this_, jr_str(!"QUOTEREQUEST_COMMENTS"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function QuoteRequestData__s_getInstance_0() As LongInt
    QuoteRequestData__clinit()
    Return QuoteRequestData__sget_instance()
    Return 0
End Function
Function QuoteRequestData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequestData__initFields(this_)
    Return 0
End Function
Function QuoteRequestData__new_0() As LongInt
    QuoteRequestData__clinit()
    Dim this_ As LongInt = jnew(jcid_QuoteRequestData, jsize_QuoteRequestData)
    QuoteRequestData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

