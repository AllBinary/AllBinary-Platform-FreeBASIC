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
' jclass ImageSwtUtil extends Object
Dim Shared ImageSwtUtil__sinit As LongInt = 0
Dim Shared ImageSwtUtil__sv_instance As LongInt = 0
Function ImageSwtUtil__sget_instance() As LongInt
    ImageSwtUtil__clinit()
    Return ImageSwtUtil__sv_instance
End Function
Function ImageSwtUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageSwtUtil__clinit()
    ImageSwtUtil__sv_instance = v
    Return v
End Function
Function ImageSwtUtil__clinit() As LongInt
    If (ImageSwtUtil__sinit <> 0) Then
        Return 0
    End If
    ImageSwtUtil__sinit = 1
    Object__clinit()
    ImageSwtUtil__sv_instance = ImageSwtUtil__new_0()
    Return 0
End Function
Function ImageSwtUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageSwtUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ImageSwtUtil__initFields(this_)
End Function
Function ImageSwtUtil__new_0() As LongInt
    ImageSwtUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageSwtUtil, jsize_ImageSwtUtil)
    ImageSwtUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageSwtUtil__s_getInstance_0() As LongInt
    ImageSwtUtil__clinit()
    Return ImageSwtUtil__sget_instance()
    Return 0
End Function

