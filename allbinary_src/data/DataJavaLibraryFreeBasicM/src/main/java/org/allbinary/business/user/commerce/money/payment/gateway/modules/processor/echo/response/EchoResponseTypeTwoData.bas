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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
' jclass EchoResponseTypeTwoData extends Object
Dim Shared EchoResponseTypeTwoData__sinit As LongInt = 0
Dim Shared EchoResponseTypeTwoData__sv_NAME As LongInt = 0
Function EchoResponseTypeTwoData__sget_NAME() As LongInt
    EchoResponseTypeTwoData__clinit()
    Return EchoResponseTypeTwoData__sv_NAME
End Function
Function EchoResponseTypeTwoData__sset_NAME(ByVal v As LongInt) As LongInt
    EchoResponseTypeTwoData__clinit()
    EchoResponseTypeTwoData__sv_NAME = v
    Return v
End Function
Function EchoResponseTypeTwoData__clinit() As LongInt
    If (EchoResponseTypeTwoData__sinit <> 0) Then
        Return 0
    End If
    EchoResponseTypeTwoData__sinit = 1
    Object__clinit()
    EchoResponseTypeTwoData__sv_NAME = jr_str(!"ECHOTYPE2")
    Return 0
End Function
Function EchoResponseTypeTwoData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function EchoResponseTypeTwoData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EchoResponseTypeTwoData__initFields(this_)
    Return 0
End Function
Function EchoResponseTypeTwoData__new_0() As LongInt
    EchoResponseTypeTwoData__clinit()
    Dim this_ As LongInt = jnew(jcid_EchoResponseTypeTwoData, jsize_EchoResponseTypeTwoData)
    EchoResponseTypeTwoData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

