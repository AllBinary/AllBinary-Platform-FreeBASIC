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
' jclass ABVector extends Vector
Dim Shared ABVector__sinit As LongInt = 0
Function ABVector__clinit() As LongInt
    If (ABVector__sinit <> 0) Then
        Return 0
    End If
    ABVector__sinit = 1
    Vector__clinit()
    Return 0
End Function
Function ABVector__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABVector__init_0(ByVal this_ As LongInt) As LongInt
    Vector__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ABVector__initFields(this_)
End Function
Function ABVector__new_0() As LongInt
    ABVector__clinit()
    Dim this_ As LongInt = jnew(jcid_ABVector, jsize_ABVector)
    ABVector__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ABVector__m_ensureCapacity_1__pI(ByVal this_ As LongInt, ByVal p_minCapacity As LongInt) As LongInt
    Dim l_minCapacity As LongInt = p_minCapacity
    Vector__m_ensureCapacity_1__hI(this_, l_minCapacity)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ABVector__m_capacity_0(ByVal this_ As LongInt) As LongInt
    Return Vector__m_capacity_0(this_)
    Return 0
End Function
Function ABVector__m_size_0(ByVal this_ As LongInt) As LongInt
    Return Vector__m_size_0(this_)
    Return 0
End Function
Function ABVector__m_isEmpty_0(ByVal this_ As LongInt) As LongInt
    Return Vector__m_isEmpty_0(this_)
    Return 0
End Function
Function ABVector__m_contains_1__pO__xAny(ByVal this_ As LongInt, ByVal p_obj As LongInt) As LongInt
    Dim l_obj As LongInt = p_obj
    Return Vector__m_contains_1__hO__xAny(this_, l_obj)
    Return 0
End Function
Function ABVector__m_indexOf_1__pO__xAny(ByVal this_ As LongInt, ByVal p_obj As LongInt) As LongInt
    Dim l_obj As LongInt = p_obj
    Return Vector__m_indexOf_1__hO__xAny(this_, l_obj)
    Return 0
End Function
Function ABVector__m_lastIndexOf_1__pO__xAny(ByVal this_ As LongInt, ByVal p_obj As LongInt) As LongInt
    Dim l_obj As LongInt = p_obj
    Return Vector__m_lastIndexOf_1__hO__xAny(this_, l_obj)
    Return 0
End Function
Function ABVector__m_elementAt_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return Vector__m_elementAt_1__hI(this_, l_index)
    Return 0
End Function
Function ABVector__m_firstElement_0(ByVal this_ As LongInt) As LongInt
    Return Vector__m_firstElement_0(this_)
    Return 0
End Function
Function ABVector__m_lastElement_0(ByVal this_ As LongInt) As LongInt
    Return Vector__m_lastElement_0(this_)
    Return 0
End Function
Function ABVector__m_setElementAt_2__pOI__xE_int(ByVal this_ As LongInt, ByVal p_obj As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_obj As LongInt = p_obj
    Dim l_index As LongInt = p_index
    Vector__m_setElementAt_2__hOI__xE_int(this_, l_obj, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ABVector__m_removeElementAt_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Vector__m_removeElementAt_1__hI(this_, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ABVector__m_addElement_1__pO__xE(ByVal this_ As LongInt, ByVal p_obj As LongInt) As LongInt
    Dim l_obj As LongInt = p_obj
    Vector__m_addElement_1__hO__xE(this_, l_obj)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ABVector__m_insertElementAt_2__pOI__xE_int(ByVal this_ As LongInt, ByVal p_obj As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_obj As LongInt = p_obj
    Dim l_index As LongInt = p_index
    Vector__m_insertElementAt_2__hOI__xE_int(this_, l_obj, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ABVector__m_removeElement_1__pO__xAny(ByVal this_ As LongInt, ByVal p_obj As LongInt) As LongInt
    Dim l_obj As LongInt = p_obj
    Return Vector__m_removeElement_1__hO__xAny(this_, l_obj)
    Return 0
End Function
Function ABVector__m_removeAllElements_0(ByVal this_ As LongInt) As LongInt
    Vector__m_removeAllElements_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ABVector__m_clone_0(ByVal this_ As LongInt) As LongInt
    Return Vector__m_clone_0(this_)
    Return 0
End Function
Function ABVector__m_toArray_0(ByVal this_ As LongInt) As LongInt
    Return Vector__m_toArray_0(this_)
    Return 0
End Function
Function ABVector__m_set_2__pIO__xint_E(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_element As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_element As LongInt = p_element
    Return Vector__m_set_2__hIO__xint_E(this_, l_index, l_element)
    Return 0
End Function
Function ABVector__m_add_1__pO__xE(ByVal this_ As LongInt, ByVal p_element As LongInt) As LongInt
    Dim l_element As LongInt = p_element
    Return Vector__m_add_1__hO__xE(this_, l_element)
    Return 0
End Function
Function ABVector__m_remove_1__pO__xAny(ByVal this_ As LongInt, ByVal p_obj As LongInt) As LongInt
    Dim l_obj As LongInt = p_obj
    Return Vector__m_remove_1__hO__xAny(this_, l_obj)
    Return 0
End Function
Function ABVector__m_add_2__pIO__xint_E(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_element As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_element As LongInt = p_element
    Vector__m_add_2__hIO__xint_E(this_, l_index, l_element)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ABVector__m_remove_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return Vector__m_remove_1__hI(this_, l_index)
    Return 0
End Function
Function ABVector__m_clear_0(ByVal this_ As LongInt) As LongInt
    Vector__m_clear_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ABVector__m_equals_1__pO__xAny(ByVal this_ As LongInt, ByVal p_obj As LongInt) As LongInt
    Dim l_obj As LongInt = p_obj
    Return Vector__m_equals_1__hO__xAny(this_, l_obj)
    Return 0
End Function
Function ABVector__m_hashCode_0(ByVal this_ As LongInt) As LongInt
    Return Vector__m_hashCode_0(this_)
    Return 0
End Function
Function ABVector__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return Vector__m_toString_0(this_)
    Return 0
End Function
Function ABVector__m_removeRange_2__pII(ByVal this_ As LongInt, ByVal p_fromIndex As LongInt, ByVal p_toIndex As LongInt) As LongInt
    Dim l_fromIndex As LongInt = p_fromIndex
    Dim l_toIndex As LongInt = p_toIndex
    Vector__m_removeRange_2__hII(this_, l_fromIndex, l_toIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

