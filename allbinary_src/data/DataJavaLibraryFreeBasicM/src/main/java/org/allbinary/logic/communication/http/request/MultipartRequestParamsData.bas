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
' jclass MultipartRequestParamsData extends Object
Dim Shared MultipartRequestParamsData__sinit As LongInt = 0
Dim Shared MultipartRequestParamsData__sv_HASHMAP As LongInt = 0
Function MultipartRequestParamsData__sget_HASHMAP() As LongInt
    MultipartRequestParamsData__clinit()
    Return MultipartRequestParamsData__sv_HASHMAP
End Function
Function MultipartRequestParamsData__sset_HASHMAP(ByVal v As LongInt) As LongInt
    MultipartRequestParamsData__clinit()
    MultipartRequestParamsData__sv_HASHMAP = v
    Return v
End Function
Function MultipartRequestParamsData__clinit() As LongInt
    If (MultipartRequestParamsData__sinit <> 0) Then
        Return 0
    End If
    MultipartRequestParamsData__sinit = 1
    Object__clinit()
    MultipartRequestParamsData__sv_HASHMAP = jr_str(!"MULTIPART_REQUEST_HASHMAP")
    Return 0
End Function
Function MultipartRequestParamsData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MultipartRequestParamsData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipartRequestParamsData__initFields(this_)
    Return 0
End Function
Function MultipartRequestParamsData__new_0() As LongInt
    MultipartRequestParamsData__clinit()
    Dim this_ As LongInt = jnew(jcid_MultipartRequestParamsData, jsize_MultipartRequestParamsData)
    MultipartRequestParamsData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

