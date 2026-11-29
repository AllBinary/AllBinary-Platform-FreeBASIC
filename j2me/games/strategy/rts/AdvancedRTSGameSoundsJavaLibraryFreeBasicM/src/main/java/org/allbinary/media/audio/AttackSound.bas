'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.media.audio
' jclass AttackSound extends CompositeSound
Dim Shared AttackSound__sinit As LongInt = 0
Dim Shared AttackSound__sv_soundInterface As LongInt = 0
Function AttackSound__sget_soundInterface() As LongInt
    AttackSound__clinit()
    Return AttackSound__sv_soundInterface
End Function
Function AttackSound__sset_soundInterface(ByVal v As LongInt) As LongInt
    AttackSound__clinit()
    AttackSound__sv_soundInterface = v
    Return v
End Function
Function AttackSound__clinit() As LongInt
    If (AttackSound__sinit <> 0) Then
        Return 0
    End If
    AttackSound__sinit = 1
    CompositeSound__clinit()
    AttackSound__sv_soundInterface = AttackSound__new_0()
    Return 0
End Function
Function AttackSound__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AttackSound__init_0(ByVal this_ As LongInt) As LongInt
    CompositeSound__init_1(this_, jr_str(!"resource:/wav/attack.wav"))
    If (jexc <> 0) Then
        Return 0
    End If
    AttackSound__initFields(this_)
    Return 0
End Function
Function AttackSound__new_0() As LongInt
    AttackSound__clinit()
    Dim this_ As LongInt = jnew(jcid_AttackSound, jsize_AttackSound)
    AttackSound__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AttackSound__s_getInstance_0() As LongInt
    AttackSound__clinit()
    Return AttackSound__sget_soundInterface()
    Return 0
End Function

