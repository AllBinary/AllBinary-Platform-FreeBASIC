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
' jpackage org.allbinary.layer.event
' jclass ScrollMapEvent extends AllBinaryEventObject
' jfield ScrollMapEvent dx dy
Dim Shared ScrollMapEvent__sinit As LongInt = 0
Function ScrollMapEvent__clinit() As LongInt
    If (ScrollMapEvent__sinit <> 0) Then
        Return 0
    End If
    ScrollMapEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function ScrollMapEvent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScrollMapEvent__init_1(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    AllBinaryEventObject__init_1(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollMapEvent__initFields(this_)
    Return 0
End Function
Function ScrollMapEvent__new_1(ByVal p_anyType As LongInt) As LongInt
    ScrollMapEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_ScrollMapEvent, jsize_ScrollMapEvent)
    ScrollMapEvent__init_1(this_, p_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScrollMapEvent__m_setDx_1__pI(ByVal this_ As LongInt, ByVal p_dx As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    ScrollMapEvent__uset_dx(this_, l_dx)
    Return 0
End Function
Function ScrollMapEvent__m_getDx_0(ByVal this_ As LongInt) As LongInt
    Return ScrollMapEvent__uget_dx(this_)
    Return 0
End Function
Function ScrollMapEvent__m_setDy_1__pI(ByVal this_ As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dy As LongInt = p_dy
    ScrollMapEvent__uset_dy(this_, l_dy)
    Return 0
End Function
Function ScrollMapEvent__m_getDy_0(ByVal this_ As LongInt) As LongInt
    Return ScrollMapEvent__uget_dy(this_)
    Return 0
End Function
Function ScrollMapEvent__m_setDxDy_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    ScrollMapEvent__uset_dx(this_, l_dx)
    ScrollMapEvent__uset_dy(this_, l_dy)
    Return 0
End Function

