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
' jpackage org.allbinary.emulator.swt
' jclass SWTRunnableProcessor extends SWTProcessor
Dim Shared SWTRunnableProcessor__sinit As LongInt = 0
Dim Shared SWTRunnableProcessor__sv_instanceR As LongInt = 0
Function SWTRunnableProcessor__sget_instanceR() As LongInt
    SWTRunnableProcessor__clinit()
    Return SWTRunnableProcessor__sv_instanceR
End Function
Function SWTRunnableProcessor__sset_instanceR(ByVal v As LongInt) As LongInt
    SWTRunnableProcessor__clinit()
    SWTRunnableProcessor__sv_instanceR = v
    Return v
End Function
Function SWTRunnableProcessor__clinit() As LongInt
    If (SWTRunnableProcessor__sinit <> 0) Then
        Return 0
    End If
    SWTRunnableProcessor__sinit = 1
    SWTProcessor__clinit()
    SWTRunnableProcessor__sv_instanceR = SWTRunnableProcessor__new_0()
    Return 0
End Function
Function SWTRunnableProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SWTRunnableProcessor__s_getInstance_0() As LongInt
    SWTRunnableProcessor__clinit()
    Return SWTRunnableProcessor__sget_instanceR()
    Return 0
End Function
Function SWTRunnableProcessor__init_0(ByVal this_ As LongInt) As LongInt
    SWTProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SWTRunnableProcessor__initFields(this_)
    Return 0
End Function
Function SWTRunnableProcessor__new_0() As LongInt
    SWTRunnableProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor)
    SWTRunnableProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay(ByVal this_ As LongInt, ByVal p_display As LongInt) As LongInt
    Dim l_display As LongInt = p_display
    jm_run_0(SWTRunnableProcessor__uget_runnable(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

