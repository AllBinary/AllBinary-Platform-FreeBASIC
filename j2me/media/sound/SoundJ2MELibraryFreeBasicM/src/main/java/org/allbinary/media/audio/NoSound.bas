'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass NoSound extends Sound
Dim Shared NoSound__sinit As LongInt = 0
Dim Shared NoSound__sv_instance As LongInt = 0
Function NoSound__sget_instance() As LongInt
    NoSound__clinit()
    Return NoSound__sv_instance
End Function
Function NoSound__sset_instance(ByVal v As LongInt) As LongInt
    NoSound__clinit()
    NoSound__sv_instance = v
    Return v
End Function
Function NoSound__clinit() As LongInt
    If (NoSound__sinit <> 0) Then
        Return 0
    End If
    NoSound__sinit = 1
    Sound__clinit()
    NoSound__sv_instance = NoSound__new_0()
    Return 0
End Function
Function NoSound__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoSound__s_getInstance_0() As LongInt
    NoSound__clinit()
    Return NoSound__sget_instance()
    Return 0
End Function
Function NoSound__init_0(ByVal this_ As LongInt) As LongInt
    Sound__init_1(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    NoSound__initFields(this_)
    jm_setPlayerP_1__hU(this_, NoPlayer__sget_NO_PLAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoSound__new_0() As LongInt
    NoSound__clinit()
    Dim this_ As LongInt = jnew(jcid_NoSound, jsize_NoSound)
    NoSound__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

