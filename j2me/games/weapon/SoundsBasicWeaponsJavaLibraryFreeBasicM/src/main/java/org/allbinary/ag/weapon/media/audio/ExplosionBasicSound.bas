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
' jpackage org.allbinary.ag.weapon.media.audio
' jclass ExplosionBasicSound extends CompositeSound
Dim Shared ExplosionBasicSound__sinit As LongInt = 0
Dim Shared ExplosionBasicSound__sv_soundInterface As LongInt = 0
Function ExplosionBasicSound__sget_soundInterface() As LongInt
    ExplosionBasicSound__clinit()
    Return ExplosionBasicSound__sv_soundInterface
End Function
Function ExplosionBasicSound__sset_soundInterface(ByVal v As LongInt) As LongInt
    ExplosionBasicSound__clinit()
    ExplosionBasicSound__sv_soundInterface = v
    Return v
End Function
Function ExplosionBasicSound__clinit() As LongInt
    If (ExplosionBasicSound__sinit <> 0) Then
        Return 0
    End If
    ExplosionBasicSound__sinit = 1
    CompositeSound__clinit()
    ExplosionBasicSound__sv_soundInterface = ExplosionBasicSound__new_0()
    Return 0
End Function
Function ExplosionBasicSound__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ExplosionBasicSound__init_0(ByVal this_ As LongInt) As LongInt
    CompositeSound__init_1(this_, jr_str(!"resource:/wav/explosion.wav"))
    If (jexc <> 0) Then
        Return 0
    End If
    ExplosionBasicSound__initFields(this_)
    Return 0
End Function
Function ExplosionBasicSound__new_0() As LongInt
    ExplosionBasicSound__clinit()
    Dim this_ As LongInt = jnew(jcid_ExplosionBasicSound, jsize_ExplosionBasicSound)
    ExplosionBasicSound__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ExplosionBasicSound__s_getInstance_0() As LongInt
    ExplosionBasicSound__clinit()
    Return ExplosionBasicSound__sget_soundInterface()
    Return 0
End Function

