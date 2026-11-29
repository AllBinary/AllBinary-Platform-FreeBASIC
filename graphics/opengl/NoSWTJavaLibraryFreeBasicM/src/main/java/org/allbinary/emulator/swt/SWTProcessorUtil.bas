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
' jclass SWTProcessorUtil extends Object
' jfield SWTProcessorUtil swtProcessor
Dim Shared SWTProcessorUtil__sinit As LongInt = 0
Dim Shared SWTProcessorUtil__sv_instance As LongInt = 0
Function SWTProcessorUtil__sget_instance() As LongInt
    SWTProcessorUtil__clinit()
    Return SWTProcessorUtil__sv_instance
End Function
Function SWTProcessorUtil__sset_instance(ByVal v As LongInt) As LongInt
    SWTProcessorUtil__clinit()
    SWTProcessorUtil__sv_instance = v
    Return v
End Function
Function SWTProcessorUtil__clinit() As LongInt
    If (SWTProcessorUtil__sinit <> 0) Then
        Return 0
    End If
    SWTProcessorUtil__sinit = 1
    Object__clinit()
    SWTProcessorUtil__sv_instance = SWTProcessorUtil__new_0()
    Return 0
End Function
Function SWTProcessorUtil__initFields(ByVal this_ As LongInt) As LongInt
    SWTProcessorUtil__uset_swtProcessor(this_, SWTProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SWTProcessorUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SWTProcessorUtil__initFields(this_)
End Function
Function SWTProcessorUtil__new_0() As LongInt
    SWTProcessorUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_SWTProcessorUtil, jsize_SWTProcessorUtil)
    SWTProcessorUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SWTProcessorUtil__s_getInstance_0() As LongInt
    SWTProcessorUtil__clinit()
    Return SWTProcessorUtil__sget_instance()
    Return 0
End Function

