'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass SoundStrings extends Object
' jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
Dim Shared SoundStrings__sinit As LongInt = 0
Dim Shared SoundStrings__sv_instance As LongInt = 0
Function SoundStrings__sget_instance() As LongInt
    SoundStrings__clinit()
    Return SoundStrings__sv_instance
End Function
Function SoundStrings__sset_instance(ByVal v As LongInt) As LongInt
    SoundStrings__clinit()
    SoundStrings__sv_instance = v
    Return v
End Function
Function SoundStrings__clinit() As LongInt
    If (SoundStrings__sinit <> 0) Then
        Return 0
    End If
    SoundStrings__sinit = 1
    Object__clinit()
    SoundStrings__sv_instance = SoundStrings__new_0()
    Return 0
End Function
Function SoundStrings__initFields(ByVal this_ As LongInt) As LongInt
    SoundStrings__uset_STOP_ALL(this_, jr_str(!"stopAll"))
    If (jexc <> 0) Then
        Return 0
    End If
    SoundStrings__uset_CLOSE_ALL(this_, jr_str(!"closeAll"))
    If (jexc <> 0) Then
        Return 0
    End If
    SoundStrings__uset_SOUND(this_, jr_str(!" Sound: "))
    If (jexc <> 0) Then
        Return 0
    End If
    SoundStrings__uset_INIT_SOUND(this_, jr_str(!"Initializing Sound: "))
    If (jexc <> 0) Then
        Return 0
    End If
    SoundStrings__uset_STOPPING_SOUND(this_, jr_str(!"Stopping Sound: "))
    If (jexc <> 0) Then
        Return 0
    End If
    SoundStrings__uset_CLOSING_SOUND(this_, jr_str(!"Closing Sound: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SoundStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SoundStrings__initFields(this_)
End Function
Function SoundStrings__new_0() As LongInt
    SoundStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_SoundStrings, jsize_SoundStrings)
    SoundStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SoundStrings__s_getInstance_0() As LongInt
    SoundStrings__clinit()
    Return SoundStrings__sget_instance()
    Return 0
End Function

