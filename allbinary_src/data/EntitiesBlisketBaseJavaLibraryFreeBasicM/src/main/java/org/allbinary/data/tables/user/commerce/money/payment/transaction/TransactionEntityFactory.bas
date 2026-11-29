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
' jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
' jclass TransactionEntityFactory extends Object
' jfield TransactionEntityFactory logUtil
Dim Shared TransactionEntityFactory__sinit As LongInt = 0
Dim Shared TransactionEntityFactory__sv_instance As LongInt = 0
Function TransactionEntityFactory__sget_instance() As LongInt
    TransactionEntityFactory__clinit()
    Return TransactionEntityFactory__sv_instance
End Function
Function TransactionEntityFactory__sset_instance(ByVal v As LongInt) As LongInt
    TransactionEntityFactory__clinit()
    TransactionEntityFactory__sv_instance = v
    Return v
End Function
Function TransactionEntityFactory__clinit() As LongInt
    If (TransactionEntityFactory__sinit <> 0) Then
        Return 0
    End If
    TransactionEntityFactory__sinit = 1
    Object__clinit()
    TransactionEntityFactory__sv_instance = TransactionEntityFactory__new_0()
    Return 0
End Function
Function TransactionEntityFactory__initFields(ByVal this_ As LongInt) As LongInt
    TransactionEntityFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransactionEntityFactory__s_getInstance_0() As LongInt
    TransactionEntityFactory__clinit()
    Return TransactionEntityFactory__sget_instance()
    Return 0
End Function
Function TransactionEntityFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransactionEntityFactory__initFields(this_)
    Return 0
End Function
Function TransactionEntityFactory__new_0() As LongInt
    TransactionEntityFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TransactionEntityFactory, jsize_TransactionEntityFactory)
    TransactionEntityFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransactionEntityFactory__m_getTransactionEntityInstance_0(ByVal this_ As LongInt) As LongInt
    Do
        Return TransactionEntity__new_0()
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TransactionEntityFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

