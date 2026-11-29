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
' jpackage org.allbinary.media.audio
' jclass FireworksSound extends CompositeSound
Dim Shared FireworksSound__sinit As LongInt = 0
Dim Shared FireworksSound__sv_soundInterface As LongInt = 0
Function FireworksSound__sget_soundInterface() As LongInt
    FireworksSound__clinit()
    Return FireworksSound__sv_soundInterface
End Function
Function FireworksSound__sset_soundInterface(ByVal v As LongInt) As LongInt
    FireworksSound__clinit()
    FireworksSound__sv_soundInterface = v
    Return v
End Function
Function FireworksSound__clinit() As LongInt
    If (FireworksSound__sinit <> 0) Then
        Return 0
    End If
    FireworksSound__sinit = 1
    CompositeSound__clinit()
    FireworksSound__sv_soundInterface = FireworksSound__new_0()
    Return 0
End Function
Function FireworksSound__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FireworksSound__init_0(ByVal this_ As LongInt) As LongInt
    CompositeSound__init_1(this_, jr_str(!"resource:/wav/fireworks.wav"))
    If (jexc <> 0) Then
        Return 0
    End If
    FireworksSound__initFields(this_)
    Return 0
End Function
Function FireworksSound__new_0() As LongInt
    FireworksSound__clinit()
    Dim this_ As LongInt = jnew(jcid_FireworksSound, jsize_FireworksSound)
    FireworksSound__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FireworksSound__s_getInstance_0() As LongInt
    FireworksSound__clinit()
    Return FireworksSound__sget_soundInterface()
    Return 0
End Function

