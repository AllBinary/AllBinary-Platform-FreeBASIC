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
' jpackage org.allbinary.business.error
' jclass ErrorData extends Object
' jfield ErrorData NAME TEXT
Dim Shared ErrorData__sinit As LongInt = 0
Dim Shared ErrorData__sv_instance As LongInt = 0
Function ErrorData__sget_instance() As LongInt
    ErrorData__clinit()
    Return ErrorData__sv_instance
End Function
Function ErrorData__sset_instance(ByVal v As LongInt) As LongInt
    ErrorData__clinit()
    ErrorData__sv_instance = v
    Return v
End Function
Function ErrorData__clinit() As LongInt
    If (ErrorData__sinit <> 0) Then
        Return 0
    End If
    ErrorData__sinit = 1
    Object__clinit()
    ErrorData__sv_instance = ErrorData__new_0()
    Return 0
End Function
Function ErrorData__initFields(ByVal this_ As LongInt) As LongInt
    ErrorData__uset_NAME(this_, jr_str(!"ERROR_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    ErrorData__uset_TEXT(this_, jr_str(!"ERROR_TEXT"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ErrorData__s_getInstance_0() As LongInt
    ErrorData__clinit()
    Return ErrorData__sget_instance()
    Return 0
End Function
Function ErrorData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ErrorData__initFields(this_)
    Return 0
End Function
Function ErrorData__new_0() As LongInt
    ErrorData__clinit()
    Dim this_ As LongInt = jnew(jcid_ErrorData, jsize_ErrorData)
    ErrorData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

