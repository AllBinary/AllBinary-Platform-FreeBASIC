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
' jpackage org.allbinary.media.image.comparison
' jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
' jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
Dim Shared ImageComparisonResultFrameCacheable__sinit As LongInt = 0
Function ImageComparisonResultFrameCacheable__clinit() As LongInt
    If (ImageComparisonResultFrameCacheable__sinit <> 0) Then
        Return 0
    End If
    ImageComparisonResultFrameCacheable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageComparisonResultFrameCacheable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageComparisonResultFrameCacheable__init_2(ByVal this_ As LongInt, ByVal p_imageComparisonResult As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_imageComparisonResult As LongInt = p_imageComparisonResult
    Dim l_frame As LongInt = p_frame
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonResultFrameCacheable__initFields(this_)
    jm_setImageComparisonResult_1__hO__xImageComparisonResult(this_, l_imageComparisonResult)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonResultFrameCacheable__uset_frame(this_, l_frame)
    Return 0
End Function
Function ImageComparisonResultFrameCacheable__new_2(ByVal p_imageComparisonResult As LongInt, ByVal p_frame As LongInt) As LongInt
    ImageComparisonResultFrameCacheable__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable)
    ImageComparisonResultFrameCacheable__init_2(this_, p_imageComparisonResult, p_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageComparisonResultFrameCacheable__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return ImageComparisonResultFrameCacheable__uget_frame(this_)
    Return 0
End Function
Function ImageComparisonResultFrameCacheable__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return ImageComparisonResultFrameCacheable__uget_frame(this_)
    Return 0
End Function
Function ImageComparisonResultFrameCacheable__m_setFrame_1__pO__xLong(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    ImageComparisonResultFrameCacheable__uset_frame(this_, l_frame)
    Return 0
End Function
Function ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0(ByVal this_ As LongInt) As LongInt
    Return ImageComparisonResultFrameCacheable__uget_imageComparisonResult(this_)
    Return 0
End Function
Function ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO__xImageComparisonResult(ByVal this_ As LongInt, ByVal p_imageComparisonResult As LongInt) As LongInt
    Dim l_imageComparisonResult As LongInt = p_imageComparisonResult
    ImageComparisonResultFrameCacheable__uset_imageComparisonResult(this_, l_imageComparisonResult)
    Return 0
End Function
Function ImageComparisonResultFrameCacheable__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Frame: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

