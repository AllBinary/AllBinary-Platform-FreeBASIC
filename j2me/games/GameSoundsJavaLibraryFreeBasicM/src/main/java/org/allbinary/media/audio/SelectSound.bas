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
' jclass SelectSound extends CompositeSound
Dim Shared SelectSound__sinit As LongInt = 0
Dim Shared SelectSound__sv_soundInterface As LongInt = 0
Function SelectSound__sget_soundInterface() As LongInt
    SelectSound__clinit()
    Return SelectSound__sv_soundInterface
End Function
Function SelectSound__sset_soundInterface(ByVal v As LongInt) As LongInt
    SelectSound__clinit()
    SelectSound__sv_soundInterface = v
    Return v
End Function
Function SelectSound__clinit() As LongInt
    If (SelectSound__sinit <> 0) Then
        Return 0
    End If
    SelectSound__sinit = 1
    CompositeSound__clinit()
    SelectSound__sv_soundInterface = SelectSound__new_0()
    Return 0
End Function
Function SelectSound__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SelectSound__init_0(ByVal this_ As LongInt) As LongInt
    CompositeSound__init_1(this_, jr_str(!"resource:/wav/select.wav"))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectSound__initFields(this_)
    Return 0
End Function
Function SelectSound__new_0() As LongInt
    SelectSound__clinit()
    Dim this_ As LongInt = jnew(jcid_SelectSound, jsize_SelectSound)
    SelectSound__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SelectSound__s_getInstance_0() As LongInt
    SelectSound__clinit()
    Return SelectSound__sget_soundInterface()
    Return 0
End Function

