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
' jclass GameYouLoseSound extends CompositeSound
Dim Shared GameYouLoseSound__sinit As LongInt = 0
Dim Shared GameYouLoseSound__sv_soundInterface As LongInt = 0
Function GameYouLoseSound__sget_soundInterface() As LongInt
    GameYouLoseSound__clinit()
    Return GameYouLoseSound__sv_soundInterface
End Function
Function GameYouLoseSound__sset_soundInterface(ByVal v As LongInt) As LongInt
    GameYouLoseSound__clinit()
    GameYouLoseSound__sv_soundInterface = v
    Return v
End Function
Function GameYouLoseSound__clinit() As LongInt
    If (GameYouLoseSound__sinit <> 0) Then
        Return 0
    End If
    GameYouLoseSound__sinit = 1
    CompositeSound__clinit()
    GameYouLoseSound__sv_soundInterface = GameYouLoseSound__new_0()
    Return 0
End Function
Function GameYouLoseSound__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameYouLoseSound__init_0(ByVal this_ As LongInt) As LongInt
    CompositeSound__init_1(this_, jr_str(!"resource:/wav/youlose.wav"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameYouLoseSound__initFields(this_)
    Return 0
End Function
Function GameYouLoseSound__new_0() As LongInt
    GameYouLoseSound__clinit()
    Dim this_ As LongInt = jnew(jcid_GameYouLoseSound, jsize_GameYouLoseSound)
    GameYouLoseSound__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameYouLoseSound__s_getInstance_0() As LongInt
    GameYouLoseSound__clinit()
    Return GameYouLoseSound__sget_soundInterface()
    Return 0
End Function

