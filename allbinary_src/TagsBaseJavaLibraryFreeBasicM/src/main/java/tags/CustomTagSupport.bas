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
' jpackage tags
' jclass CustomTagSupport extends TagSupport
' jfield CustomTagSupport commonStrings tagStrings
Dim Shared CustomTagSupport__sinit As LongInt = 0
Function CustomTagSupport__clinit() As LongInt
    If (CustomTagSupport__sinit <> 0) Then
        Return 0
    End If
    CustomTagSupport__sinit = 1
    TagSupport__clinit()
    Return 0
End Function
Function CustomTagSupport__initFields(ByVal this_ As LongInt) As LongInt
    CustomTagSupport__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTagSupport__uset_tagStrings(this_, TagStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTagSupport__init_0(ByVal this_ As LongInt) As LongInt
    TagSupport__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CustomTagSupport__initFields(this_)
End Function
Function CustomTagSupport__new_0() As LongInt
    CustomTagSupport__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomTagSupport, jsize_CustomTagSupport)
    CustomTagSupport__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

