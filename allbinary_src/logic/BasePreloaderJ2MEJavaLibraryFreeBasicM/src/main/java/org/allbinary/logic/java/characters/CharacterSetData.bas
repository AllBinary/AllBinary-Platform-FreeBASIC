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
' jpackage org.allbinary.logic.java.characters
' jclass CharacterSetData extends Object
' jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
Dim Shared CharacterSetData__sinit As LongInt = 0
Dim Shared CharacterSetData__sv_instance As LongInt = 0
Function CharacterSetData__sget_instance() As LongInt
    CharacterSetData__clinit()
    Return CharacterSetData__sv_instance
End Function
Function CharacterSetData__sset_instance(ByVal v As LongInt) As LongInt
    CharacterSetData__clinit()
    CharacterSetData__sv_instance = v
    Return v
End Function
Function CharacterSetData__clinit() As LongInt
    If (CharacterSetData__sinit <> 0) Then
        Return 0
    End If
    CharacterSetData__sinit = 1
    Object__clinit()
    CharacterSetData__sv_instance = CharacterSetData__new_0()
    Return 0
End Function
Function CharacterSetData__initFields(ByVal this_ As LongInt) As LongInt
    CharacterSetData__uset_US_ASCII(this_, jr_str(!"US-ASCII"))
    If (jexc <> 0) Then
        Return 0
    End If
    CharacterSetData__uset_ISO_8859_1(this_, jr_str(!"ISO-8859-1"))
    If (jexc <> 0) Then
        Return 0
    End If
    CharacterSetData__uset_UTF_8(this_, jr_str(!"UTF-8"))
    If (jexc <> 0) Then
        Return 0
    End If
    CharacterSetData__uset_UTF_16(this_, jr_str(!"UTF-16"))
    If (jexc <> 0) Then
        Return 0
    End If
    CharacterSetData__uset_UTF_16BE(this_, jr_str(!"UTF-16BE"))
    If (jexc <> 0) Then
        Return 0
    End If
    CharacterSetData__uset_UTF_16LE(this_, jr_str(!"UTF-16LE"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CharacterSetData__s_getInstance_0() As LongInt
    CharacterSetData__clinit()
    Return CharacterSetData__sget_instance()
    Return 0
End Function
Function CharacterSetData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CharacterSetData__initFields(this_)
    Return 0
End Function
Function CharacterSetData__new_0() As LongInt
    CharacterSetData__clinit()
    Dim this_ As LongInt = jnew(jcid_CharacterSetData, jsize_CharacterSetData)
    CharacterSetData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

