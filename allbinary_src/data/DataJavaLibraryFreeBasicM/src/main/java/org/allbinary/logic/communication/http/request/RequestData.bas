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
' jpackage org.allbinary.logic.communication.http.request
' jclass RequestData extends Object
Dim Shared RequestData__sinit As LongInt = 0
Dim Shared RequestData__sv_REQUEST As LongInt = 0
Function RequestData__sget_REQUEST() As LongInt
    RequestData__clinit()
    Return RequestData__sv_REQUEST
End Function
Function RequestData__sset_REQUEST(ByVal v As LongInt) As LongInt
    RequestData__clinit()
    RequestData__sv_REQUEST = v
    Return v
End Function
Dim Shared RequestData__sv_PARAMETER As LongInt = 0
Function RequestData__sget_PARAMETER() As LongInt
    RequestData__clinit()
    Return RequestData__sv_PARAMETER
End Function
Function RequestData__sset_PARAMETER(ByVal v As LongInt) As LongInt
    RequestData__clinit()
    RequestData__sv_PARAMETER = v
    Return v
End Function
Dim Shared RequestData__sv_VIEWS As LongInt = 0
Function RequestData__sget_VIEWS() As LongInt
    RequestData__clinit()
    Return RequestData__sv_VIEWS
End Function
Function RequestData__sset_VIEWS(ByVal v As LongInt) As LongInt
    RequestData__clinit()
    RequestData__sv_VIEWS = v
    Return v
End Function
Dim Shared RequestData__sv_VISITORS As LongInt = 0
Function RequestData__sget_VISITORS() As LongInt
    RequestData__clinit()
    Return RequestData__sv_VISITORS
End Function
Function RequestData__sset_VISITORS(ByVal v As LongInt) As LongInt
    RequestData__clinit()
    RequestData__sv_VISITORS = v
    Return v
End Function
Function RequestData__clinit() As LongInt
    If (RequestData__sinit <> 0) Then
        Return 0
    End If
    RequestData__sinit = 1
    Object__clinit()
    RequestData__sv_REQUEST = jr_str(!"REQUESTDATA_REQUEST")
    RequestData__sv_PARAMETER = jr_str(!"REQUESTDATA_PARAMETER")
    RequestData__sv_VIEWS = jr_str(!"REQUESTDATA_VIEWS")
    RequestData__sv_VISITORS = jr_str(!"REQUESTDATA_VISITORS")
    Return 0
End Function
Function RequestData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RequestData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RequestData__initFields(this_)
    Return 0
End Function
Function RequestData__new_0() As LongInt
    RequestData__clinit()
    Dim this_ As LongInt = jnew(jcid_RequestData, jsize_RequestData)
    RequestData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

