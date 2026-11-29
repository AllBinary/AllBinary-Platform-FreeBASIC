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
' jclass EchoResponseTypeOneData extends Object
Dim Shared EchoResponseTypeOneData__sinit As LongInt = 0
Dim Shared EchoResponseTypeOneData__sv_NAME As LongInt = 0
Function EchoResponseTypeOneData__sget_NAME() As LongInt
    EchoResponseTypeOneData__clinit()
    Return EchoResponseTypeOneData__sv_NAME
End Function
Function EchoResponseTypeOneData__sset_NAME(ByVal v As LongInt) As LongInt
    EchoResponseTypeOneData__clinit()
    EchoResponseTypeOneData__sv_NAME = v
    Return v
End Function
Function EchoResponseTypeOneData__clinit() As LongInt
    If (EchoResponseTypeOneData__sinit <> 0) Then
        Return 0
    End If
    EchoResponseTypeOneData__sinit = 1
    Object__clinit()
    EchoResponseTypeOneData__sv_NAME = jr_str(!"ECHOTYPE1")
    Return 0
End Function
Function EchoResponseTypeOneData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function EchoResponseTypeOneData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EchoResponseTypeOneData__initFields(this_)
    Return 0
End Function
Function EchoResponseTypeOneData__new_0() As LongInt
    EchoResponseTypeOneData__clinit()
    Dim this_ As LongInt = jnew(jcid_EchoResponseTypeOneData, jsize_EchoResponseTypeOneData)
    EchoResponseTypeOneData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

