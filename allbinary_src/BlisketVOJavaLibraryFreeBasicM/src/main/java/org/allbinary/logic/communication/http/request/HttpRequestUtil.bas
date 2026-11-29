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
' jclass HttpRequestUtil extends Object
Dim Shared HttpRequestUtil__sinit As LongInt = 0
Dim Shared HttpRequestUtil__sv_instance As LongInt = 0
Function HttpRequestUtil__sget_instance() As LongInt
    HttpRequestUtil__clinit()
    Return HttpRequestUtil__sv_instance
End Function
Function HttpRequestUtil__sset_instance(ByVal v As LongInt) As LongInt
    HttpRequestUtil__clinit()
    HttpRequestUtil__sv_instance = v
    Return v
End Function
Function HttpRequestUtil__clinit() As LongInt
    If (HttpRequestUtil__sinit <> 0) Then
        Return 0
    End If
    HttpRequestUtil__sinit = 1
    Object__clinit()
    HttpRequestUtil__sv_instance = HttpRequestUtil__new_0()
    Return 0
End Function
Function HttpRequestUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HttpRequestUtil__s_getInstance_0() As LongInt
    HttpRequestUtil__clinit()
    Return HttpRequestUtil__sget_instance()
    Return 0
End Function
Function HttpRequestUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HttpRequestUtil__initFields(this_)
    Return 0
End Function
Function HttpRequestUtil__new_0() As LongInt
    HttpRequestUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil)
    HttpRequestUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HttpRequestUtil__m_getLastSeparatorIndex_1__pS(ByVal this_ As LongInt, ByVal p_requestPath As LongInt) As LongInt
    Dim l_requestPath As LongInt = p_requestPath
    Dim l_beginIndex As LongInt = jm_lastIndexOf_1__hS(l_requestPath, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_beginIndex < 0))) Then
        l_beginIndex = jm_lastIndexOf_1__hS(l_requestPath, jr_str(!"\\"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_beginIndex
    Return 0
End Function
Function HttpRequestUtil__m_generateFileName_1__pS(ByVal this_ As LongInt, ByVal p_requestPath As LongInt) As LongInt
    Dim l_requestPath As LongInt = p_requestPath
    Dim l_beginIndex As LongInt = jm_getLastSeparatorIndex_1__hS(this_, l_requestPath)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_beginIndex < 0))) Then
        Return l_requestPath
    Else
        Return jm_substring_1__hI(l_requestPath, ji((l_beginIndex + 1)))
    End If
    Return 0
End Function

