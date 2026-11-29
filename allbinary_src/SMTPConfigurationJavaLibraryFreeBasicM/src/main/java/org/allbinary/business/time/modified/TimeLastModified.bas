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
' jpackage org.allbinary.business.time.modified
' jclass TimeLastModified extends Time
Dim Shared TimeLastModified__sinit As LongInt = 0
Function TimeLastModified__clinit() As LongInt
    If (TimeLastModified__sinit <> 0) Then
        Return 0
    End If
    TimeLastModified__sinit = 1
    Time__clinit()
    Return 0
End Function
Function TimeLastModified__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TimeLastModified__init_1(ByVal this_ As LongInt, ByVal p_time As LongInt) As LongInt
    Dim l_time As LongInt = p_time
    Time__init_1(this_, Long__s_parseLong_1__hS(l_time))
    If (jexc <> 0) Then
        Return 0
    End If
    TimeLastModified__initFields(this_)
    Return 0
End Function
Function TimeLastModified__new_1(ByVal p_time As LongInt) As LongInt
    TimeLastModified__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
    TimeLastModified__init_1(this_, p_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimeLastModified__init_b_1(ByVal this_ As LongInt, ByVal p_time As LongInt) As LongInt
    Dim l_time As LongInt = p_time
    Time__init_1(this_, l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeLastModified__initFields(this_)
    Return 0
End Function
Function TimeLastModified__new_b_1(ByVal p_time As LongInt) As LongInt
    TimeLastModified__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
    TimeLastModified__init_b_1(this_, p_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

