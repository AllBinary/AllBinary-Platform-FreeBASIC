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
' jpackage org.allbinary.logic.string
' jclass StringValidationJSEUtil extends Object
Dim Shared StringValidationJSEUtil__sinit As LongInt = 0
Function StringValidationJSEUtil__clinit() As LongInt
    If (StringValidationJSEUtil__sinit <> 0) Then
        Return 0
    End If
    StringValidationJSEUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StringValidationJSEUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StringValidationJSEUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StringValidationJSEUtil__initFields(this_)
    Return 0
End Function
Function StringValidationJSEUtil__new_0() As LongInt
    StringValidationJSEUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil)
    StringValidationJSEUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StringValidationJSEUtil__s_isBlank_1__pS(ByVal p_string As LongInt) As LongInt
    StringValidationJSEUtil__clinit()
    Dim l_string As LongInt = p_string
    Dim l_len As LongInt = jm_length_0(l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N66168 As Boolean = True
        Do
            If (Not jfirst_N66168) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N66168 = False
            If (Not jt(jb((l_i < l_len)))) Then
                Exit Do
            End If
            Dim l_c As LongInt = jm_charAt_1__hI(l_string, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((Character__s_isWhitespace_1__hC(l_c) = 0))) Then
                Return 0
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function

