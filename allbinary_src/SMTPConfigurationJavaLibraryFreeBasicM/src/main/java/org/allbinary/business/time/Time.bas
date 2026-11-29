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
' jpackage org.allbinary.business.time
' jclass Time extends Object
' jfield Time timeLong
Dim Shared Time__sinit As LongInt = 0
Function Time__clinit() As LongInt
    If (Time__sinit <> 0) Then
        Return 0
    End If
    Time__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Time__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Time__init_1(ByVal this_ As LongInt, ByVal p_time As LongInt) As LongInt
    Dim l_time As LongInt = p_time
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Time__initFields(this_)
    Time__uset_timeLong(this_, Long__new_1(l_time))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Time__new_1(ByVal p_time As LongInt) As LongInt
    Time__clinit()
    Dim this_ As LongInt = jnew(jcid_Time, jsize_Time)
    Time__init_1(this_, p_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Time__init_b_1(ByVal this_ As LongInt, ByVal p_time As LongInt) As LongInt
    Dim l_time As LongInt = p_time
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Time__initFields(this_)
    Time__uset_timeLong(this_, Long__new_1(l_time))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Time__new_b_1(ByVal p_time As LongInt) As LongInt
    Time__clinit()
    Dim this_ As LongInt = jnew(jcid_Time, jsize_Time)
    Time__init_b_1(this_, p_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Time__m_getLong_0(ByVal this_ As LongInt) As LongInt
    Return Time__uget_timeLong(this_)
    Return 0
End Function
Function Time__m_getlong_0(ByVal this_ As LongInt) As LongInt
    Return jm_longValue_0(Time__uget_timeLong(this_))
    Return 0
End Function
Function Time__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_getLong_0(this_))
    Return 0
End Function

