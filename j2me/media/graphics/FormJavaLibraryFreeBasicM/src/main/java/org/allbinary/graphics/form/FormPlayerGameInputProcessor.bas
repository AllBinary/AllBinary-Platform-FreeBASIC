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
' jpackage org.allbinary.graphics.form
' jclass FormPlayerGameInputProcessor extends Processor
' jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
Dim Shared FormPlayerGameInputProcessor__sinit As LongInt = 0
Function FormPlayerGameInputProcessor__clinit() As LongInt
    If (FormPlayerGameInputProcessor__sinit <> 0) Then
        Return 0
    End If
    FormPlayerGameInputProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function FormPlayerGameInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FormPlayerGameInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_playerGameInputCompositeInterface As LongInt) As LongInt
    Dim l_playerGameInputCompositeInterface As LongInt = p_playerGameInputCompositeInterface
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FormPlayerGameInputProcessor__initFields(this_)
    FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(this_, l_playerGameInputCompositeInterface)
    Return 0
End Function
Function FormPlayerGameInputProcessor__new_1(ByVal p_playerGameInputCompositeInterface As LongInt) As LongInt
    FormPlayerGameInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor)
    FormPlayerGameInputProcessor__init_1(this_, p_playerGameInputCompositeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FormPlayerGameInputProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_update_0(jm_getPlayerGameInput_0(FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

