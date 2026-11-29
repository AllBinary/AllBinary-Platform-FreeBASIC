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
' jpackage org.allbinary.media.image
' jclass ImageProcessorInput extends Object
' jfield ImageProcessorInput bufferedImageArray files
Dim Shared ImageProcessorInput__sinit As LongInt = 0
Function ImageProcessorInput__clinit() As LongInt
    If (ImageProcessorInput__sinit <> 0) Then
        Return 0
    End If
    ImageProcessorInput__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageProcessorInput__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageProcessorInput__init_2(ByVal this_ As LongInt, ByVal p_files As LongInt, ByVal p_bufferedImageArray As LongInt) As LongInt
    Dim l_files As LongInt = p_files
    Dim l_bufferedImageArray As LongInt = p_bufferedImageArray
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageProcessorInput__initFields(this_)
    ImageProcessorInput__uset_bufferedImageArray(this_, l_bufferedImageArray)
    ImageProcessorInput__uset_files(this_, l_files)
    Return 0
End Function
Function ImageProcessorInput__new_2(ByVal p_files As LongInt, ByVal p_bufferedImageArray As LongInt) As LongInt
    ImageProcessorInput__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageProcessorInput, jsize_ImageProcessorInput)
    ImageProcessorInput__init_2(this_, p_files, p_bufferedImageArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageProcessorInput__m_getBufferedImageArray_0(ByVal this_ As LongInt) As LongInt
    Return ImageProcessorInput__uget_bufferedImageArray(this_)
    Return 0
End Function
Function ImageProcessorInput__m_getFiles_0(ByVal this_ As LongInt) As LongInt
    Return ImageProcessorInput__uget_files(this_)
    Return 0
End Function

