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
' jpackage org.allbinary.business.category.store.theme
' jclass ThemeComparator extends Object implements Comparator
Dim Shared ThemeComparator__sinit As LongInt = 0
Function ThemeComparator__clinit() As LongInt
    If (ThemeComparator__sinit <> 0) Then
        Return 0
    End If
    ThemeComparator__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ThemeComparator__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ThemeComparator__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeComparator__initFields(this_)
    Return 0
End Function
Function ThemeComparator__new_0() As LongInt
    ThemeComparator__clinit()
    Dim this_ As LongInt = jnew(jcid_ThemeComparator, jsize_ThemeComparator)
    ThemeComparator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThemeComparator__m_compare_2__pOO__xAny_Any(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_object2 As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_object2 As LongInt = p_object2
    Dim l_string As LongInt = l_anyType
    Dim l_string2 As LongInt = l_object2
    Return jm_compareTo_1__hS(l_string, l_string2)
    Return 0
End Function

