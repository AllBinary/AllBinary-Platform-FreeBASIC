'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.thread
' jclass ThreadPoolStrings extends Object
' jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
Dim Shared ThreadPoolStrings__sinit As LongInt = 0
Dim Shared ThreadPoolStrings__sv_instance As LongInt = 0
Function ThreadPoolStrings__sget_instance() As LongInt
    ThreadPoolStrings__clinit()
    Return ThreadPoolStrings__sv_instance
End Function
Function ThreadPoolStrings__sset_instance(ByVal v As LongInt) As LongInt
    ThreadPoolStrings__clinit()
    ThreadPoolStrings__sv_instance = v
    Return v
End Function
Function ThreadPoolStrings__clinit() As LongInt
    If (ThreadPoolStrings__sinit <> 0) Then
        Return 0
    End If
    ThreadPoolStrings__sinit = 1
    Object__clinit()
    ThreadPoolStrings__sv_instance = ThreadPoolStrings__new_0()
    Return 0
End Function
Function ThreadPoolStrings__initFields(ByVal this_ As LongInt) As LongInt
    ThreadPoolStrings__uset_ADD_TASK(this_, jr_str(!"addTask"))
    If (jexc <> 0) Then
        Return 0
    End If
    ThreadPoolStrings__uset_START_TASK(this_, jr_str(!"Started Task: "))
    If (jexc <> 0) Then
        Return 0
    End If
    ThreadPoolStrings__uset_COMPLETE_TASK(this_, jr_str(!"Completed Task: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThreadPoolStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ThreadPoolStrings__initFields(this_)
End Function
Function ThreadPoolStrings__new_0() As LongInt
    ThreadPoolStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_ThreadPoolStrings, jsize_ThreadPoolStrings)
    ThreadPoolStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThreadPoolStrings__s_getInstance_0() As LongInt
    ThreadPoolStrings__clinit()
    Return ThreadPoolStrings__sget_instance()
    Return 0
End Function

