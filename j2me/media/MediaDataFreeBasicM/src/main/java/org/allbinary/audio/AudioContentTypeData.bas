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
' jpackage org.allbinary.audio
' jclass AudioContentTypeData extends Object
' jfield AudioContentTypeData name
Dim Shared AudioContentTypeData__sinit As LongInt = 0
Function AudioContentTypeData__clinit() As LongInt
    If (AudioContentTypeData__sinit <> 0) Then
        Return 0
    End If
    AudioContentTypeData__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AudioContentTypeData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AudioContentTypeData__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AudioContentTypeData__initFields(this_)
    AudioContentTypeData__uset_name(this_, l_name)
    Return 0
End Function
Function AudioContentTypeData__new_1(ByVal p_name As LongInt) As LongInt
    AudioContentTypeData__clinit()
    Dim this_ As LongInt = jnew(jcid_AudioContentTypeData, jsize_AudioContentTypeData)
    AudioContentTypeData__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AudioContentTypeData__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return AudioContentTypeData__uget_name(this_)
    Return 0
End Function

