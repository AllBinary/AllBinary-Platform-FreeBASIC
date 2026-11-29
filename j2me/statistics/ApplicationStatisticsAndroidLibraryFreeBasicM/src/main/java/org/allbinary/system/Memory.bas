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
' jpackage org.allbinary.system
' jclass Memory extends Object
Dim Shared Memory__sinit As LongInt = 0
Function Memory__clinit() As LongInt
    If (Memory__sinit <> 0) Then
        Return 0
    End If
    Memory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Memory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Memory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return Memory__initFields(this_)
End Function
Function Memory__new_0() As LongInt
    Memory__clinit()
    Dim this_ As LongInt = jnew(jcid_Memory, jsize_Memory)
    Memory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Memory__s_getInfo_0() As LongInt
    Memory__clinit()
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_maxUtilizedMemoryAvailable As LongInt = jm_maxMemory_0(Runtime__s_getRuntime_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_memoryUsed As LongInt = jm_totalMemory_0(Runtime__s_getRuntime_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"APK Memory: Available: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendlong_1__hL(l_stringBuffer, l_maxUtilizedMemoryAvailable)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"/"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendlong_1__hL(l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Used: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendlong_1__hL(l_stringBuffer, l_memoryUsed)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Free: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendlong_1__hL(l_stringBuffer, jlsub(l_maxUtilizedMemoryAvailable, l_memoryUsed))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"/"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_maxMemory_0(Runtime__s_getRuntime_0()), l_memoryUsed))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

