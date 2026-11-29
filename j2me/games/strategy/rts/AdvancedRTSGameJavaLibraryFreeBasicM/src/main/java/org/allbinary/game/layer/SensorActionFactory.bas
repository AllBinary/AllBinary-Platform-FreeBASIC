'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass SensorActionFactory extends Object
' jfield SensorActionFactory ATTACK EVADE
Dim Shared SensorActionFactory__sinit As LongInt = 0
Dim Shared SensorActionFactory__sv_instance As LongInt = 0
Function SensorActionFactory__sget_instance() As LongInt
    SensorActionFactory__clinit()
    Return SensorActionFactory__sv_instance
End Function
Function SensorActionFactory__sset_instance(ByVal v As LongInt) As LongInt
    SensorActionFactory__clinit()
    SensorActionFactory__sv_instance = v
    Return v
End Function
Function SensorActionFactory__clinit() As LongInt
    If (SensorActionFactory__sinit <> 0) Then
        Return 0
    End If
    SensorActionFactory__sinit = 1
    Object__clinit()
    SensorActionFactory__sv_instance = SensorActionFactory__new_0()
    Return 0
End Function
Function SensorActionFactory__initFields(ByVal this_ As LongInt) As LongInt
    SensorActionFactory__uset_ATTACK(this_, SensorAction__new_1(jr_str(!"Attack")))
    If (jexc <> 0) Then
        Return 0
    End If
    SensorActionFactory__uset_EVADE(this_, SensorAction__new_1(jr_str(!"Evade")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SensorActionFactory__s_getInstance_0() As LongInt
    SensorActionFactory__clinit()
    Return SensorActionFactory__sget_instance()
    Return 0
End Function
Function SensorActionFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SensorActionFactory__initFields(this_)
    Return 0
End Function
Function SensorActionFactory__new_0() As LongInt
    SensorActionFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SensorActionFactory, jsize_SensorActionFactory)
    SensorActionFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

