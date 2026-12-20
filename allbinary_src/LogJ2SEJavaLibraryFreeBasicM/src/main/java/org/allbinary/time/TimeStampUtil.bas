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
' jpackage org.allbinary.time
' jclass TimeStampUtil extends Object
' jfield TimeStampUtil simpleDataFormat
Dim Shared TimeStampUtil__sinit As LongInt = 0
Dim Shared TimeStampUtil__sv_instance As LongInt = 0
Function TimeStampUtil__sget_instance() As LongInt
    TimeStampUtil__clinit()
    Return TimeStampUtil__sv_instance
End Function
Function TimeStampUtil__sset_instance(ByVal v As LongInt) As LongInt
    TimeStampUtil__clinit()
    TimeStampUtil__sv_instance = v
    Return v
End Function
Function TimeStampUtil__clinit() As LongInt
    If (TimeStampUtil__sinit <> 0) Then
        Return 0
    End If
    TimeStampUtil__sinit = 1
    Object__clinit()
    TimeStampUtil__sv_instance = TimeStampUtil__new_0()
    Return 0
End Function
Function TimeStampUtil__initFields(ByVal this_ As LongInt) As LongInt
    TimeStampUtil__uset_simpleDataFormat(this_, SimpleDateFormat__new_1(jr_str(!"yyyy-MM-dd HH:mm:ss.SSS")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeStampUtil__s_getInstance_0() As LongInt
    TimeStampUtil__clinit()
    Return TimeStampUtil__sget_instance()
    Return 0
End Function
Function TimeStampUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeStampUtil__initFields(this_)
    Return 0
End Function
Function TimeStampUtil__new_0() As LongInt
    TimeStampUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeStampUtil, jsize_TimeStampUtil)
    TimeStampUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimeStampUtil__m_getAsString_0(ByVal this_ As LongInt) As LongInt
    Dim l_calendar As LongInt = Calendar__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_date As LongInt = jm_getTime_0(l_calendar)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_format_1__hO__xDate(TimeStampUtil__uget_simpleDataFormat(this_), l_date)
    Return 0
End Function

