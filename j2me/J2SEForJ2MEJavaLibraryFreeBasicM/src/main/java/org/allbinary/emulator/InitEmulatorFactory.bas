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
' jpackage org.allbinary.emulator
' jclass InitEmulatorFactory extends Object
' jfield InitEmulatorFactory initEmulator
Dim Shared InitEmulatorFactory__sinit As LongInt = 0
Dim Shared InitEmulatorFactory__sv_instance As LongInt = 0
Function InitEmulatorFactory__sget_instance() As LongInt
    InitEmulatorFactory__clinit()
    Return InitEmulatorFactory__sv_instance
End Function
Function InitEmulatorFactory__sset_instance(ByVal v As LongInt) As LongInt
    InitEmulatorFactory__clinit()
    InitEmulatorFactory__sv_instance = v
    Return v
End Function
Function InitEmulatorFactory__clinit() As LongInt
    If (InitEmulatorFactory__sinit <> 0) Then
        Return 0
    End If
    InitEmulatorFactory__sinit = 1
    Object__clinit()
    InitEmulatorFactory__sv_instance = InitEmulatorFactory__new_0()
    Return 0
End Function
Function InitEmulatorFactory__initFields(ByVal this_ As LongInt) As LongInt
    InitEmulatorFactory__uset_initEmulator(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitEmulatorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InitEmulatorFactory__initFields(this_)
End Function
Function InitEmulatorFactory__new_0() As LongInt
    InitEmulatorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory)
    InitEmulatorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InitEmulatorFactory__s_getInstance_0() As LongInt
    InitEmulatorFactory__clinit()
    Return InitEmulatorFactory__sget_instance()
    Return 0
End Function
Function InitEmulatorFactory__m_setInitEmulator_1__pZ(ByVal this_ As LongInt, ByVal p_initEmulator As LongInt) As LongInt
    Dim l_initEmulator As LongInt = p_initEmulator
    InitEmulatorFactory__uset_initEmulator(this_, l_initEmulator)
    Return 0
End Function
Function InitEmulatorFactory__m_isInitEmulator_0(ByVal this_ As LongInt) As LongInt
    Return InitEmulatorFactory__uget_initEmulator(this_)
    Return 0
End Function

