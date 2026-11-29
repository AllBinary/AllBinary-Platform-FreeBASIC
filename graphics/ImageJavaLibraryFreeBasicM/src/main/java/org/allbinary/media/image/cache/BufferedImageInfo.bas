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
' jpackage org.allbinary.media.image.cache
' jclass BufferedImageInfo extends Object
' jfield BufferedImageInfo width height type
Dim Shared BufferedImageInfo__sinit As LongInt = 0
Function BufferedImageInfo__clinit() As LongInt
    If (BufferedImageInfo__sinit <> 0) Then
        Return 0
    End If
    BufferedImageInfo__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BufferedImageInfo__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BufferedImageInfo__init_3(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_type As LongInt = p_type
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BufferedImageInfo__initFields(this_)
    BufferedImageInfo__uset_width(this_, l_width)
    BufferedImageInfo__uset_height(this_, l_height)
    BufferedImageInfo__uset_type(this_, l_type)
    Return 0
End Function
Function BufferedImageInfo__new_3(ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_type As LongInt) As LongInt
    BufferedImageInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_BufferedImageInfo, jsize_BufferedImageInfo)
    BufferedImageInfo__init_3(this_, p_width, p_height, p_type)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BufferedImageInfo__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return BufferedImageInfo__uget_width(this_)
    Return 0
End Function
Function BufferedImageInfo__m_setWidth_1__pI(ByVal this_ As LongInt, ByVal p_width As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    BufferedImageInfo__uset_width(this_, l_width)
    Return 0
End Function
Function BufferedImageInfo__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return BufferedImageInfo__uget_height(this_)
    Return 0
End Function
Function BufferedImageInfo__m_setHeight_1__pI(ByVal this_ As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_height As LongInt = p_height
    BufferedImageInfo__uset_height(this_, l_height)
    Return 0
End Function
Function BufferedImageInfo__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return BufferedImageInfo__uget_type(this_)
    Return 0
End Function
Function BufferedImageInfo__m_setType_1__pI(ByVal this_ As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_type As LongInt = p_type
    BufferedImageInfo__uset_type(this_, l_type)
    Return 0
End Function
Function BufferedImageInfo__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonLabels As LongInt = CommonLabels__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"BufferedImageInfo -"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Type: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

