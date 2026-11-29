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
' jclass EchoResponseTypeThreeData extends Object
Dim Shared EchoResponseTypeThreeData__sinit As LongInt = 0
Dim Shared EchoResponseTypeThreeData__sv_NAME As LongInt = 0
Function EchoResponseTypeThreeData__sget_NAME() As LongInt
    EchoResponseTypeThreeData__clinit()
    Return EchoResponseTypeThreeData__sv_NAME
End Function
Function EchoResponseTypeThreeData__sset_NAME(ByVal v As LongInt) As LongInt
    EchoResponseTypeThreeData__clinit()
    EchoResponseTypeThreeData__sv_NAME = v
    Return v
End Function
Function EchoResponseTypeThreeData__clinit() As LongInt
    If (EchoResponseTypeThreeData__sinit <> 0) Then
        Return 0
    End If
    EchoResponseTypeThreeData__sinit = 1
    Object__clinit()
    EchoResponseTypeThreeData__sv_NAME = jr_str(!"ECHOTYPE3")
    Return 0
End Function
Function EchoResponseTypeThreeData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function EchoResponseTypeThreeData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EchoResponseTypeThreeData__initFields(this_)
    Return 0
End Function
Function EchoResponseTypeThreeData__new_0() As LongInt
    EchoResponseTypeThreeData__clinit()
    Dim this_ As LongInt = jnew(jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData)
    EchoResponseTypeThreeData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

