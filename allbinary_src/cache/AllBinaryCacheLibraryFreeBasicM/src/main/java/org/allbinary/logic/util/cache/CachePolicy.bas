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
' jpackage org.allbinary.logic.util.cache
' jclass CachePolicy extends Object
' jfield CachePolicy name maxTime maxSize
Dim Shared CachePolicy__sinit As LongInt = 0
Function CachePolicy__clinit() As LongInt
    If (CachePolicy__sinit <> 0) Then
        Return 0
    End If
    CachePolicy__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CachePolicy__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CachePolicy__init_3(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_maxTime As LongInt, ByVal p_maxSize As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_maxTime As LongInt = p_maxTime
    Dim l_maxSize As LongInt = p_maxSize
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CachePolicy__initFields(this_)
    CachePolicy__uset_name(this_, l_name)
    jm_setMaxTime_1__hL(this_, l_maxTime)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxSize_1__hL(this_, l_maxSize)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CachePolicy__new_3(ByVal p_name As LongInt, ByVal p_maxTime As LongInt, ByVal p_maxSize As LongInt) As LongInt
    CachePolicy__clinit()
    Dim this_ As LongInt = jnew(jcid_CachePolicy, jsize_CachePolicy)
    CachePolicy__init_3(this_, p_name, p_maxTime, p_maxSize)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CachePolicy__m_getMaxTime_0(ByVal this_ As LongInt) As LongInt
    Return CachePolicy__uget_maxTime(this_)
    Return 0
End Function
Function CachePolicy__m_setMaxTime_1__pL(ByVal this_ As LongInt, ByVal p_maxTime As LongInt) As LongInt
    Dim l_maxTime As LongInt = p_maxTime
    CachePolicy__uset_maxTime(this_, l_maxTime)
    Return 0
End Function
Function CachePolicy__m_getMaxSize_0(ByVal this_ As LongInt) As LongInt
    Return CachePolicy__uget_maxSize(this_)
    Return 0
End Function
Function CachePolicy__m_setMaxSize_1__pL(ByVal this_ As LongInt, ByVal p_maxSize As LongInt) As LongInt
    Dim l_maxSize As LongInt = p_maxSize
    CachePolicy__uset_maxSize(this_, l_maxSize)
    Return 0
End Function
Function CachePolicy__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return CachePolicy__uget_name(this_)
    Return 0
End Function

