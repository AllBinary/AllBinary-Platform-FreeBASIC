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
' jpackage org.allbinary.logic.communication.http
' jclass AcceptableResponseFactory extends Object
' jfield AcceptableResponseFactory HTML WML VXML
Dim Shared AcceptableResponseFactory__sinit As LongInt = 0
Dim Shared AcceptableResponseFactory__sv_instance As LongInt = 0
Function AcceptableResponseFactory__sget_instance() As LongInt
    AcceptableResponseFactory__clinit()
    Return AcceptableResponseFactory__sv_instance
End Function
Function AcceptableResponseFactory__sset_instance(ByVal v As LongInt) As LongInt
    AcceptableResponseFactory__clinit()
    AcceptableResponseFactory__sv_instance = v
    Return v
End Function
Function AcceptableResponseFactory__clinit() As LongInt
    If (AcceptableResponseFactory__sinit <> 0) Then
        Return 0
    End If
    AcceptableResponseFactory__sinit = 1
    Object__clinit()
    AcceptableResponseFactory__sv_instance = AcceptableResponseFactory__new_0()
    Return 0
End Function
Function AcceptableResponseFactory__initFields(ByVal this_ As LongInt) As LongInt
    AcceptableResponseFactory__uset_HTML(this_, AcceptableResponse__new_3(jr_str(!"text/html"), jr_str(!"html"), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    AcceptableResponseFactory__uset_WML(this_, AcceptableResponse__new_3(jr_str(!"text/wml"), jr_str(!"wml"), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    AcceptableResponseFactory__uset_VXML(this_, AcceptableResponse__new_3(jr_str(!"text/vxml"), jr_str(!"vxml"), 2))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AcceptableResponseFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AcceptableResponseFactory__initFields(this_)
End Function
Function AcceptableResponseFactory__new_0() As LongInt
    AcceptableResponseFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory)
    AcceptableResponseFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AcceptableResponseFactory__s_getInstance_0() As LongInt
    AcceptableResponseFactory__clinit()
    Return AcceptableResponseFactory__sget_instance()
    Return 0
End Function

