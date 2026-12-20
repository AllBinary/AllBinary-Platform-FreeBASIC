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
' jclass SWTProcessor extends Object
' jfield SWTProcessor runnable
Dim Shared SWTProcessor__sinit As LongInt = 0
Dim Shared SWTProcessor__sv_instance As LongInt = 0
Function SWTProcessor__sget_instance() As LongInt
    SWTProcessor__clinit()
    Return SWTProcessor__sv_instance
End Function
Function SWTProcessor__sset_instance(ByVal v As LongInt) As LongInt
    SWTProcessor__clinit()
    SWTProcessor__sv_instance = v
    Return v
End Function
Function SWTProcessor__clinit() As LongInt
    If (SWTProcessor__sinit <> 0) Then
        Return 0
    End If
    SWTProcessor__sinit = 1
    Object__clinit()
    SWTProcessor__sv_instance = SWTProcessor__new_0()
    Return 0
End Function
Function SWTProcessor__initFields(ByVal this_ As LongInt) As LongInt
    SWTProcessor__uset_runnable(this_, NullRunnable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SWTProcessor__s_getInstance_0() As LongInt
    SWTProcessor__clinit()
    Return SWTProcessor__sget_instance()
    Return 0
End Function
Function SWTProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SWTProcessor__initFields(this_)
    Return 0
End Function
Function SWTProcessor__new_0() As LongInt
    SWTProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_SWTProcessor, jsize_SWTProcessor)
    SWTProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SWTProcessor__m_process_1__pO__xEclipseDisplay(ByVal this_ As LongInt, ByVal p_display As LongInt) As LongInt
    Dim l_display As LongInt = p_display
    jm_sleep_0(l_display)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

