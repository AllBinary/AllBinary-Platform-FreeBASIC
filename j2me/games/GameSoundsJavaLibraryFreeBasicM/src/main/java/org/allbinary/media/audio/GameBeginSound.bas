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
' jclass GameBeginSound extends CompositeSound
Dim Shared GameBeginSound__sinit As LongInt = 0
Dim Shared GameBeginSound__sv_soundInterface As LongInt = 0
Function GameBeginSound__sget_soundInterface() As LongInt
    GameBeginSound__clinit()
    Return GameBeginSound__sv_soundInterface
End Function
Function GameBeginSound__sset_soundInterface(ByVal v As LongInt) As LongInt
    GameBeginSound__clinit()
    GameBeginSound__sv_soundInterface = v
    Return v
End Function
Function GameBeginSound__clinit() As LongInt
    If (GameBeginSound__sinit <> 0) Then
        Return 0
    End If
    GameBeginSound__sinit = 1
    CompositeSound__clinit()
    GameBeginSound__sv_soundInterface = GameBeginSound__new_0()
    Return 0
End Function
Function GameBeginSound__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameBeginSound__init_0(ByVal this_ As LongInt) As LongInt
    CompositeSound__init_1(this_, jr_str(!"resource:/wav/begin.wav"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameBeginSound__initFields(this_)
    Return 0
End Function
Function GameBeginSound__new_0() As LongInt
    GameBeginSound__clinit()
    Dim this_ As LongInt = jnew(jcid_GameBeginSound, jsize_GameBeginSound)
    GameBeginSound__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameBeginSound__s_getInstance_0() As LongInt
    GameBeginSound__clinit()
    Return GameBeginSound__sget_soundInterface()
    Return 0
End Function

