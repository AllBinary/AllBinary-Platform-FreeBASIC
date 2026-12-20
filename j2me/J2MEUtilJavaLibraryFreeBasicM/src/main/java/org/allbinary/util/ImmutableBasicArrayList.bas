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
' jpackage org.allbinary.util
' jclass ImmutableBasicArrayList extends BasicArrayListS
' jfield ImmutableBasicArrayList name
Dim Shared ImmutableBasicArrayList__sinit As LongInt = 0
Function ImmutableBasicArrayList__clinit() As LongInt
    If (ImmutableBasicArrayList__sinit <> 0) Then
        Return 0
    End If
    ImmutableBasicArrayList__sinit = 1
    BasicArrayListS__clinit()
    Return 0
End Function
Function ImmutableBasicArrayList__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImmutableBasicArrayList__init_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_size As LongInt = p_size
    BasicArrayListS__init_1(this_, l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    ImmutableBasicArrayList__initFields(this_)
    ImmutableBasicArrayList__uset_name(this_, l_name)
    Return 0
End Function
Function ImmutableBasicArrayList__new_2(ByVal p_name As LongInt, ByVal p_size As LongInt) As LongInt
    ImmutableBasicArrayList__clinit()
    Dim this_ As LongInt = jnew(jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList)
    ImmutableBasicArrayList__init_2(this_, p_name, p_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImmutableBasicArrayList__m_add_1__pO__xAny(ByVal this_ As LongInt, ByVal p_e As LongInt) As LongInt
    Dim l_e As LongInt = p_e
    ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_element As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_element As LongInt = p_element
    ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImmutableBasicArrayList__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return ImmutableBasicArrayList__uget_name(this_)
    Return 0
End Function

