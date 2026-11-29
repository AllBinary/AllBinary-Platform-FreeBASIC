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
' jclass TimeData extends Object
' jfield TimeData NAME START END
Dim Shared TimeData__sinit As LongInt = 0
Dim Shared TimeData__sv_instance As LongInt = 0
Function TimeData__sget_instance() As LongInt
    TimeData__clinit()
    Return TimeData__sv_instance
End Function
Function TimeData__sset_instance(ByVal v As LongInt) As LongInt
    TimeData__clinit()
    TimeData__sv_instance = v
    Return v
End Function
Function TimeData__clinit() As LongInt
    If (TimeData__sinit <> 0) Then
        Return 0
    End If
    TimeData__sinit = 1
    Object__clinit()
    TimeData__sv_instance = TimeData__new_0()
    Return 0
End Function
Function TimeData__initFields(ByVal this_ As LongInt) As LongInt
    TimeData__uset_NAME(this_, jr_str(!"TIME_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    TimeData__uset_START(this_, jr_str(!"TIME_START"))
    If (jexc <> 0) Then
        Return 0
    End If
    TimeData__uset_END(this_, jr_str(!"TIME_END"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeData__s_getInstance_0() As LongInt
    TimeData__clinit()
    Return TimeData__sget_instance()
    Return 0
End Function
Function TimeData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeData__initFields(this_)
    Return 0
End Function
Function TimeData__new_0() As LongInt
    TimeData__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeData, jsize_TimeData)
    TimeData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

