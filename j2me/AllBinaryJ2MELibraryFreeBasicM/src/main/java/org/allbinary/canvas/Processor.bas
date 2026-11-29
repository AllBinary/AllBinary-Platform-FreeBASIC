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
' jpackage org.allbinary.canvas
' jclass Processor extends Object
Dim Shared Processor__sinit As LongInt = 0
Dim Shared Processor__sv_SINGLETON As LongInt = 0
Function Processor__sget_SINGLETON() As LongInt
    Processor__clinit()
    Return Processor__sv_SINGLETON
End Function
Function Processor__sset_SINGLETON(ByVal v As LongInt) As LongInt
    Processor__clinit()
    Processor__sv_SINGLETON = v
    Return v
End Function
Function Processor__clinit() As LongInt
    If (Processor__sinit <> 0) Then
        Return 0
    End If
    Processor__sinit = 1
    Object__clinit()
    Processor__sv_SINGLETON = Processor__new_0()
    Return 0
End Function
Function Processor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Processor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return Processor__initFields(this_)
End Function
Function Processor__new_0() As LongInt
    Processor__clinit()
    Dim this_ As LongInt = jnew(jcid_Processor, jsize_Processor)
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Processor__s_getInstance_0() As LongInt
    Processor__clinit()
    Return Processor__sget_SINGLETON()
    Return 0
End Function
Function Processor__m_process_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Processor__m_processt_1__pL(ByVal this_ As LongInt, ByVal p_timeDelta As LongInt) As LongInt
    Dim l_timeDelta As LongInt = p_timeDelta
    Return 0
End Function

