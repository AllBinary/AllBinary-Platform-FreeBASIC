'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jpackage org.allbinary.util
' jclass ABCharacter extends Object
Dim Shared ABCharacter__sinit As LongInt = 0
Function ABCharacter__clinit() As LongInt
    If (ABCharacter__sinit <> 0) Then
        Return 0
    End If
    ABCharacter__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ABCharacter__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABCharacter__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ABCharacter__initFields(this_)
End Function
Function ABCharacter__new_0() As LongInt
    ABCharacter__clinit()
    Dim this_ As LongInt = jnew(jcid_ABCharacter, jsize_ABCharacter)
    ABCharacter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ABCharacter__s_toString_1__pC(ByVal p_ch As LongInt) As LongInt
    ABCharacter__clinit()
    Dim l_ch As LongInt = p_ch
    Return jr_strOfChar(l_ch)
    Return 0
End Function

