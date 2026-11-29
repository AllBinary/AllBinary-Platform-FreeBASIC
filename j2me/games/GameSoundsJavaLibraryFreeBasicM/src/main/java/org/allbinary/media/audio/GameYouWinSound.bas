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
' jclass GameYouWinSound extends CompositeSound
Dim Shared GameYouWinSound__sinit As LongInt = 0
Dim Shared GameYouWinSound__sv_soundInterface As LongInt = 0
Function GameYouWinSound__sget_soundInterface() As LongInt
    GameYouWinSound__clinit()
    Return GameYouWinSound__sv_soundInterface
End Function
Function GameYouWinSound__sset_soundInterface(ByVal v As LongInt) As LongInt
    GameYouWinSound__clinit()
    GameYouWinSound__sv_soundInterface = v
    Return v
End Function
Function GameYouWinSound__clinit() As LongInt
    If (GameYouWinSound__sinit <> 0) Then
        Return 0
    End If
    GameYouWinSound__sinit = 1
    CompositeSound__clinit()
    GameYouWinSound__sv_soundInterface = GameYouWinSound__new_0()
    Return 0
End Function
Function GameYouWinSound__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameYouWinSound__init_0(ByVal this_ As LongInt) As LongInt
    CompositeSound__init_1(this_, jr_str(!"resource:/wav/youwin.wav"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameYouWinSound__initFields(this_)
    Return 0
End Function
Function GameYouWinSound__new_0() As LongInt
    GameYouWinSound__clinit()
    Dim this_ As LongInt = jnew(jcid_GameYouWinSound, jsize_GameYouWinSound)
    GameYouWinSound__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameYouWinSound__s_getInstance_0() As LongInt
    GameYouWinSound__clinit()
    Return GameYouWinSound__sget_soundInterface()
    Return 0
End Function

