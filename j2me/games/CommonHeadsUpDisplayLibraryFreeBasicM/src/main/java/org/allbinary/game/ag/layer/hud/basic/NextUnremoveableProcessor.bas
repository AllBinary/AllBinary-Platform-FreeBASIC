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
' jpackage org.allbinary.game.ag.layer.hud.basic
' jclass NextUnremoveableProcessor extends Processor
' jfield NextUnremoveableProcessor updateMeasurementProcessor
Dim Shared NextUnremoveableProcessor__sinit As LongInt = 0
Function NextUnremoveableProcessor__clinit() As LongInt
    If (NextUnremoveableProcessor__sinit <> 0) Then
        Return 0
    End If
    NextUnremoveableProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function NextUnremoveableProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NextUnremoveableProcessor__init_1(ByVal this_ As LongInt, ByVal p_updateMeasurementProcessor As LongInt) As LongInt
    Dim l_updateMeasurementProcessor As LongInt = p_updateMeasurementProcessor
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NextUnremoveableProcessor__initFields(this_)
    NextUnremoveableProcessor__uset_updateMeasurementProcessor(this_, l_updateMeasurementProcessor)
    Return 0
End Function
Function NextUnremoveableProcessor__new_1(ByVal p_updateMeasurementProcessor As LongInt) As LongInt
    NextUnremoveableProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_NextUnremoveableProcessor, jsize_NextUnremoveableProcessor)
    NextUnremoveableProcessor__init_1(this_, p_updateMeasurementProcessor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NextUnremoveableProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_setNextUnremoveableProcess_0(NextUnremoveableProcessor__uget_updateMeasurementProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

