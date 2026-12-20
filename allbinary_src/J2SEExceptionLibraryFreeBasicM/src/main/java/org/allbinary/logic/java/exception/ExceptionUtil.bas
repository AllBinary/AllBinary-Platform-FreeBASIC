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
' jpackage org.allbinary.logic.java.exception
' jclass ExceptionUtil extends Object
' jfield ExceptionUtil NONE
Dim Shared ExceptionUtil__sinit As LongInt = 0
Dim Shared ExceptionUtil__sv_instance As LongInt = 0
Function ExceptionUtil__sget_instance() As LongInt
    ExceptionUtil__clinit()
    Return ExceptionUtil__sv_instance
End Function
Function ExceptionUtil__sset_instance(ByVal v As LongInt) As LongInt
    ExceptionUtil__clinit()
    ExceptionUtil__sv_instance = v
    Return v
End Function
Dim Shared ExceptionUtil__sv_PRETEND_EXCEPTION As LongInt = 0
Function ExceptionUtil__sget_PRETEND_EXCEPTION() As LongInt
    ExceptionUtil__clinit()
    Return ExceptionUtil__sv_PRETEND_EXCEPTION
End Function
Function ExceptionUtil__sset_PRETEND_EXCEPTION(ByVal v As LongInt) As LongInt
    ExceptionUtil__clinit()
    ExceptionUtil__sv_PRETEND_EXCEPTION = v
    Return v
End Function
Function ExceptionUtil__clinit() As LongInt
    If (ExceptionUtil__sinit <> 0) Then
        Return 0
    End If
    ExceptionUtil__sinit = 1
    Object__clinit()
    ExceptionUtil__sv_instance = ExceptionUtil__new_0()
    ExceptionUtil__sv_PRETEND_EXCEPTION = Exception__new_1(jr_str(!"Not Really An Exception"))
    Return 0
End Function
Function ExceptionUtil__initFields(ByVal this_ As LongInt) As LongInt
    ExceptionUtil__uset_NONE(this_, jr_str(!"No Stack Trace"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ExceptionUtil__s_getInstance_0() As LongInt
    ExceptionUtil__clinit()
    Return ExceptionUtil__sget_instance()
    Return 0
End Function
Function ExceptionUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ExceptionUtil__initFields(this_)
    Return 0
End Function
Function ExceptionUtil__new_0() As LongInt
    ExceptionUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ExceptionUtil, jsize_ExceptionUtil)
    ExceptionUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ExceptionUtil__m_getStackTrace_1__pO__xThrowable(ByVal this_ As LongInt, ByVal p_e As LongInt) As LongInt
    Dim l_e As LongInt = p_e
    If jt(jb((l_e <> 0))) Then
        Dim l_byteArrayOutputStream As LongInt = ByteArrayOutputStream__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_printStream As LongInt = PrintStream__new_1(l_byteArrayOutputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_printStackTrace_1__hO__xPrintStream(l_e, l_printStream)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_output As LongInt = jm_toString_0(l_byteArrayOutputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jr_newString1(l_output)
    End If
    Return ExceptionUtil__uget_NONE(this_)
    Return 0
End Function

