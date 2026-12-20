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
' jfield ExceptionUtil PRETEND_EXCEPTION NONE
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
Function ExceptionUtil__clinit() As LongInt
    If (ExceptionUtil__sinit <> 0) Then
        Return 0
    End If
    ExceptionUtil__sinit = 1
    Object__clinit()
    ExceptionUtil__sv_instance = ExceptionUtil__new_0()
    Return 0
End Function
Function ExceptionUtil__initFields(ByVal this_ As LongInt) As LongInt
    ExceptionUtil__uset_PRETEND_EXCEPTION(this_, Exception__new_1(jr_str(!"Not Really An Exception")))
    If (jexc <> 0) Then
        Return 0
    End If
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
    Dim l_bs As LongInt = ByteArrayOutputStream__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_printStackTrace_0(l_e)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_output As LongInt = jm_toString_0(l_bs)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_output <> 0))) Then
        Return jr_newString1(l_output)
    End If
    Return ExceptionUtil__uget_NONE(this_)
    Return 0
End Function

