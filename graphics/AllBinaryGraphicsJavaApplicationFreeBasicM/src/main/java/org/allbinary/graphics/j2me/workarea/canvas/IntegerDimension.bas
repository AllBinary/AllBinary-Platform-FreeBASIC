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
' jpackage org.allbinary.graphics.j2me.workarea.canvas
' jclass IntegerDimension extends Object
' jfield IntegerDimension width height
Dim Shared IntegerDimension__sinit As LongInt = 0
Function IntegerDimension__clinit() As LongInt
    If (IntegerDimension__sinit <> 0) Then
        Return 0
    End If
    IntegerDimension__sinit = 1
    Object__clinit()
    Return 0
End Function
Function IntegerDimension__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function IntegerDimension__init_2(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    IntegerDimension__initFields(this_)
    jm_setWidth_1__hI(this_, l_width)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHeight_1__hI(this_, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IntegerDimension__new_2(ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    IntegerDimension__clinit()
    Dim this_ As LongInt = jnew(jcid_IntegerDimension, jsize_IntegerDimension)
    IntegerDimension__init_2(this_, p_width, p_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function IntegerDimension__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return IntegerDimension__uget_width(this_)
    Return 0
End Function
Function IntegerDimension__m_setWidth_1__pI(ByVal this_ As LongInt, ByVal p_width As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    IntegerDimension__uset_width(this_, l_width)
    Return 0
End Function
Function IntegerDimension__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return IntegerDimension__uget_height(this_)
    Return 0
End Function
Function IntegerDimension__m_setHeight_1__pI(ByVal this_ As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_height As LongInt = p_height
    IntegerDimension__uset_height(this_, l_height)
    Return 0
End Function

