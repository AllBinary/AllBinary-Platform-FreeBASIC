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
' jpackage org.allbinary.business.installer
' jclass Portion extends Object
' jfield Portion current total
Dim Shared Portion__sinit As LongInt = 0
Function Portion__clinit() As LongInt
    If (Portion__sinit <> 0) Then
        Return 0
    End If
    Portion__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Portion__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Portion__init_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Portion__initFields(this_)
    Portion__uset_current(this_, jm_get_1__hS(l_hashMap, jr_str(!"current")))
    If (jexc <> 0) Then
        Return 0
    End If
    Portion__uset_total(this_, jm_get_1__hS(l_hashMap, jr_str(!"total")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Portion__new_1(ByVal p_hashMap As LongInt) As LongInt
    Portion__clinit()
    Dim this_ As LongInt = jnew(jcid_Portion, jsize_Portion)
    Portion__init_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Portion__m_getCurrent_0(ByVal this_ As LongInt) As LongInt
    Return Portion__uget_current(this_)
    Return 0
End Function
Function Portion__m_getTotal_0(ByVal this_ As LongInt) As LongInt
    Return Portion__uget_total(this_)
    Return 0
End Function

