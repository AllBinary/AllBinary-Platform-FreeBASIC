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
' jclass EarlySoundsFactory extends BaseSoundsFactory
Dim Shared EarlySoundsFactory__sinit As LongInt = 0
Dim Shared EarlySoundsFactory__sv_instance As LongInt = 0
Function EarlySoundsFactory__sget_instance() As LongInt
    EarlySoundsFactory__clinit()
    Return EarlySoundsFactory__sv_instance
End Function
Function EarlySoundsFactory__sset_instance(ByVal v As LongInt) As LongInt
    EarlySoundsFactory__clinit()
    EarlySoundsFactory__sv_instance = v
    Return v
End Function
Function EarlySoundsFactory__clinit() As LongInt
    If (EarlySoundsFactory__sinit <> 0) Then
        Return 0
    End If
    EarlySoundsFactory__sinit = 1
    BaseSoundsFactory__clinit()
    EarlySoundsFactory__sv_instance = EarlySoundsFactory__new_0()
    Return 0
End Function
Function EarlySoundsFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function EarlySoundsFactory__init_0(ByVal this_ As LongInt) As LongInt
    BaseSoundsFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return EarlySoundsFactory__initFields(this_)
End Function
Function EarlySoundsFactory__new_0() As LongInt
    EarlySoundsFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory)
    EarlySoundsFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EarlySoundsFactory__m_getSoundInterfaceArray_0(ByVal this_ As LongInt) As LongInt
    Dim l_soundInterfaceArray As LongInt = jr_newArray(2)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = 0
    jr_aset(l_soundInterfaceArray, jr_postinc(l_index), SelectSound__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_soundInterfaceArray, jr_postinc(l_index), ErrorSound__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_soundInterfaceArray
    Return 0
End Function
Function EarlySoundsFactory__s_getInstance_0() As LongInt
    EarlySoundsFactory__clinit()
    Return EarlySoundsFactory__sget_instance()
    Return 0
End Function

