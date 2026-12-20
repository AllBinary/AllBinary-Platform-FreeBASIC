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
' jpackage org.allbinary.graphics
' jclass Rectangle extends Object
' jfield Rectangle point width height
Dim Shared Rectangle__sinit As LongInt = 0
Function Rectangle__clinit() As LongInt
    If (Rectangle__sinit <> 0) Then
        Return 0
    End If
    Rectangle__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Rectangle__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Rectangle__init_3(ByVal this_ As LongInt, ByVal p_point As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Rectangle__initFields(this_)
    Rectangle__uset_point(this_, l_point)
    Rectangle__uset_width(this_, l_width)
    Rectangle__uset_height(this_, l_height)
    Return 0
End Function
Function Rectangle__new_3(ByVal p_point As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Rectangle__clinit()
    Dim this_ As LongInt = jnew(jcid_Rectangle, jsize_Rectangle)
    Rectangle__init_3(this_, p_point, p_width, p_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Rectangle__m_getPoint_0(ByVal this_ As LongInt) As LongInt
    Return Rectangle__uget_point(this_)
    Return 0
End Function
Function Rectangle__m_setPoint_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    Rectangle__uset_point(this_, l_point)
    Return 0
End Function
Function Rectangle__m_getMaxX_0(ByVal this_ As LongInt) As LongInt
    Return ji((jm_getX_0(Rectangle__uget_point(this_)) + Rectangle__uget_width(this_)))
    Return 0
End Function
Function Rectangle__m_getMaxY_0(ByVal this_ As LongInt) As LongInt
    Return ji((jm_getY_0(Rectangle__uget_point(this_)) + Rectangle__uget_height(this_)))
    Return 0
End Function
Function Rectangle__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return Rectangle__uget_width(this_)
    Return 0
End Function
Function Rectangle__m_setWidth_1__pI(ByVal this_ As LongInt, ByVal p_width As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Rectangle__uset_width(this_, l_width)
    Return 0
End Function
Function Rectangle__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return Rectangle__uget_height(this_)
    Return 0
End Function
Function Rectangle__m_setHeight_1__pI(ByVal this_ As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_height As LongInt = p_height
    Rectangle__uset_height(this_, l_height)
    Return 0
End Function
Function Rectangle__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPoint_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(CommonLabels__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(CommonLabels__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" MaxX: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxX_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" MaxY: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxY_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

