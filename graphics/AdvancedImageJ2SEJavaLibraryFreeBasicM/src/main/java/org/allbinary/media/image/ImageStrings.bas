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
' jpackage org.allbinary.media.image
' jclass ImageStrings extends Object
' jfield ImageStrings PNG PNG_EXTENSION
Dim Shared ImageStrings__sinit As LongInt = 0
Dim Shared ImageStrings__sv_instance As LongInt = 0
Function ImageStrings__sget_instance() As LongInt
    ImageStrings__clinit()
    Return ImageStrings__sv_instance
End Function
Function ImageStrings__sset_instance(ByVal v As LongInt) As LongInt
    ImageStrings__clinit()
    ImageStrings__sv_instance = v
    Return v
End Function
Function ImageStrings__clinit() As LongInt
    If (ImageStrings__sinit <> 0) Then
        Return 0
    End If
    ImageStrings__sinit = 1
    Object__clinit()
    ImageStrings__sv_instance = ImageStrings__new_0()
    Return 0
End Function
Function ImageStrings__initFields(ByVal this_ As LongInt) As LongInt
    ImageStrings__uset_PNG(this_, jr_str(!"PNG"))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageStrings__uset_PNG_EXTENSION(this_, jr_str(!".png"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ImageStrings__initFields(this_)
End Function
Function ImageStrings__new_0() As LongInt
    ImageStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageStrings, jsize_ImageStrings)
    ImageStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageStrings__s_getInstance_0() As LongInt
    ImageStrings__clinit()
    Return ImageStrings__sget_instance()
    Return 0
End Function

