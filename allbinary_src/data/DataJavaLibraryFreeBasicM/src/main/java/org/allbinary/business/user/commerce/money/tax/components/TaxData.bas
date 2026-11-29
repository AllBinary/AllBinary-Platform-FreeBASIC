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
' jpackage org.allbinary.business.user.commerce.money.tax.components
' jclass TaxData extends Object
Dim Shared TaxData__sinit As LongInt = 0
Dim Shared TaxData__sv_NAME As LongInt = 0
Function TaxData__sget_NAME() As LongInt
    TaxData__clinit()
    Return TaxData__sv_NAME
End Function
Function TaxData__sset_NAME(ByVal v As LongInt) As LongInt
    TaxData__clinit()
    TaxData__sv_NAME = v
    Return v
End Function
Dim Shared TaxData__sv_RATE As LongInt = 0
Function TaxData__sget_RATE() As LongInt
    TaxData__clinit()
    Return TaxData__sv_RATE
End Function
Function TaxData__sset_RATE(ByVal v As LongInt) As LongInt
    TaxData__clinit()
    TaxData__sv_RATE = v
    Return v
End Function
Function TaxData__clinit() As LongInt
    If (TaxData__sinit <> 0) Then
        Return 0
    End If
    TaxData__sinit = 1
    Object__clinit()
    TaxData__sv_NAME = jr_str(!"TAX_NAME")
    TaxData__sv_RATE = jr_str(!"TAX_RATE")
    Return 0
End Function
Function TaxData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TaxData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TaxData__initFields(this_)
    Return 0
End Function
Function TaxData__new_0() As LongInt
    TaxData__clinit()
    Dim this_ As LongInt = jnew(jcid_TaxData, jsize_TaxData)
    TaxData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

