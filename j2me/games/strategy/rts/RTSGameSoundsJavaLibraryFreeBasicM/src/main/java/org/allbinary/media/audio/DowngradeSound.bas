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
' jclass DowngradeSound extends CompositeSound
Dim Shared DowngradeSound__sinit As LongInt = 0
Dim Shared DowngradeSound__sv_soundInterface As LongInt = 0
Function DowngradeSound__sget_soundInterface() As LongInt
    DowngradeSound__clinit()
    Return DowngradeSound__sv_soundInterface
End Function
Function DowngradeSound__sset_soundInterface(ByVal v As LongInt) As LongInt
    DowngradeSound__clinit()
    DowngradeSound__sv_soundInterface = v
    Return v
End Function
Function DowngradeSound__clinit() As LongInt
    If (DowngradeSound__sinit <> 0) Then
        Return 0
    End If
    DowngradeSound__sinit = 1
    CompositeSound__clinit()
    DowngradeSound__sv_soundInterface = DowngradeSound__new_0()
    Return 0
End Function
Function DowngradeSound__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DowngradeSound__init_0(ByVal this_ As LongInt) As LongInt
    CompositeSound__init_1(this_, jr_str(!"resource:/wav/downgrade.wav"))
    If (jexc <> 0) Then
        Return 0
    End If
    DowngradeSound__initFields(this_)
    Return 0
End Function
Function DowngradeSound__new_0() As LongInt
    DowngradeSound__clinit()
    Dim this_ As LongInt = jnew(jcid_DowngradeSound, jsize_DowngradeSound)
    DowngradeSound__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DowngradeSound__s_getInstance_0() As LongInt
    DowngradeSound__clinit()
    Return DowngradeSound__sget_soundInterface()
    Return 0
End Function

