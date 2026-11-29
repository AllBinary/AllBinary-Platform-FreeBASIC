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
' jclass NameSpaceRequestParamData extends Object
Dim Shared NameSpaceRequestParamData__sinit As LongInt = 0
Dim Shared NameSpaceRequestParamData__sv_NAME As LongInt = 0
Function NameSpaceRequestParamData__sget_NAME() As LongInt
    NameSpaceRequestParamData__clinit()
    Return NameSpaceRequestParamData__sv_NAME
End Function
Function NameSpaceRequestParamData__sset_NAME(ByVal v As LongInt) As LongInt
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_NAME = v
    Return v
End Function
Dim Shared NameSpaceRequestParamData__sv_VALUE As LongInt = 0
Function NameSpaceRequestParamData__sget_VALUE() As LongInt
    NameSpaceRequestParamData__clinit()
    Return NameSpaceRequestParamData__sv_VALUE
End Function
Function NameSpaceRequestParamData__sset_VALUE(ByVal v As LongInt) As LongInt
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_VALUE = v
    Return v
End Function
Dim Shared NameSpaceRequestParamData__sv_PROPERTIES As LongInt = 0
Function NameSpaceRequestParamData__sget_PROPERTIES() As LongInt
    NameSpaceRequestParamData__clinit()
    Return NameSpaceRequestParamData__sv_PROPERTIES
End Function
Function NameSpaceRequestParamData__sset_PROPERTIES(ByVal v As LongInt) As LongInt
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_PROPERTIES = v
    Return v
End Function
Dim Shared NameSpaceRequestParamData__sv_SEP As LongInt = 0
Function NameSpaceRequestParamData__sget_SEP() As LongInt
    NameSpaceRequestParamData__clinit()
    Return NameSpaceRequestParamData__sv_SEP
End Function
Function NameSpaceRequestParamData__sset_SEP(ByVal v As LongInt) As LongInt
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_SEP = v
    Return v
End Function
Dim Shared NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR As LongInt = 0
Function NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR() As LongInt
    NameSpaceRequestParamData__clinit()
    Return NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR
End Function
Function NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR(ByVal v As LongInt) As LongInt
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = v
    Return v
End Function
Dim Shared NameSpaceRequestParamData__sv_DOCUMENT As LongInt = 0
Function NameSpaceRequestParamData__sget_DOCUMENT() As LongInt
    NameSpaceRequestParamData__clinit()
    Return NameSpaceRequestParamData__sv_DOCUMENT
End Function
Function NameSpaceRequestParamData__sset_DOCUMENT(ByVal v As LongInt) As LongInt
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_DOCUMENT = v
    Return v
End Function
Function NameSpaceRequestParamData__clinit() As LongInt
    If (NameSpaceRequestParamData__sinit <> 0) Then
        Return 0
    End If
    NameSpaceRequestParamData__sinit = 1
    Object__clinit()
    NameSpaceRequestParamData__sv_NAME = jr_str(!"NAMESPACE_REQUESTDATA_NAME")
    NameSpaceRequestParamData__sv_VALUE = jr_str(!"INPUT_VALUE")
    NameSpaceRequestParamData__sv_PROPERTIES = jr_str(!"_PROPERTIES_")
    NameSpaceRequestParamData__sv_SEP = jr_str(!"_DOT_")
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = jr_str(!"_PROPDOT_")
    NameSpaceRequestParamData__sv_DOCUMENT = jr_str(!"NAMESPACE_REQUESTDATA_DOCUMENT")
    Return 0
End Function
Function NameSpaceRequestParamData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NameSpaceRequestParamData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NameSpaceRequestParamData__initFields(this_)
    Return 0
End Function
Function NameSpaceRequestParamData__new_0() As LongInt
    NameSpaceRequestParamData__clinit()
    Dim this_ As LongInt = jnew(jcid_NameSpaceRequestParamData, jsize_NameSpaceRequestParamData)
    NameSpaceRequestParamData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

