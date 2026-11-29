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
' jpackage org.allbinary.game.input
' jclass InputProcessorFactory extends Object
' jfield InputProcessorFactory inputProcessor
Dim Shared InputProcessorFactory__sinit As LongInt = 0
Dim Shared InputProcessorFactory__sv_instance As LongInt = 0
Function InputProcessorFactory__sget_instance() As LongInt
    InputProcessorFactory__clinit()
    Return InputProcessorFactory__sv_instance
End Function
Function InputProcessorFactory__sset_instance(ByVal v As LongInt) As LongInt
    InputProcessorFactory__clinit()
    InputProcessorFactory__sv_instance = v
    Return v
End Function
Function InputProcessorFactory__clinit() As LongInt
    If (InputProcessorFactory__sinit <> 0) Then
        Return 0
    End If
    InputProcessorFactory__sinit = 1
    Object__clinit()
    InputProcessorFactory__sv_instance = InputProcessorFactory__new_0()
    Return 0
End Function
Function InputProcessorFactory__initFields(ByVal this_ As LongInt) As LongInt
    InputProcessorFactory__uset_inputProcessor(this_, InputProcessor__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputProcessorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InputProcessorFactory__initFields(this_)
End Function
Function InputProcessorFactory__new_0() As LongInt
    InputProcessorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory)
    InputProcessorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputProcessorFactory__s_getInstance_0() As LongInt
    InputProcessorFactory__clinit()
    Return InputProcessorFactory__sget_instance()
    Return 0
End Function
Function InputProcessorFactory__m_getInputProcessor_0(ByVal this_ As LongInt) As LongInt
    Return InputProcessorFactory__uget_inputProcessor(this_)
    Return 0
End Function

