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
' jpackage org.allbinary.business.init.db
' jclass HistoryDbInitInfo extends DbInitInfo
Dim Shared HistoryDbInitInfo__sinit As LongInt = 0
Dim Shared HistoryDbInitInfo__sv_INITFILE As LongInt = 0
Function HistoryDbInitInfo__sget_INITFILE() As LongInt
    HistoryDbInitInfo__clinit()
    Return HistoryDbInitInfo__sv_INITFILE
End Function
Function HistoryDbInitInfo__sset_INITFILE(ByVal v As LongInt) As LongInt
    HistoryDbInitInfo__clinit()
    HistoryDbInitInfo__sv_INITFILE = v
    Return v
End Function
Function HistoryDbInitInfo__clinit() As LongInt
    If (HistoryDbInitInfo__sinit <> 0) Then
        Return 0
    End If
    HistoryDbInitInfo__sinit = 1
    DbInitInfo__clinit()
    HistoryDbInitInfo__sv_INITFILE = jr_str(!"historydbinitdata.dat")
    Return 0
End Function
Function HistoryDbInitInfo__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HistoryDbInitInfo__init_0(ByVal this_ As LongInt) As LongInt
    DbInitInfo__init_2(this_, HistoryDbInitInfo__uget_INITFILE(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    HistoryDbInitInfo__initFields(this_)
    Return 0
End Function
Function HistoryDbInitInfo__new_0() As LongInt
    HistoryDbInitInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
    HistoryDbInitInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HistoryDbInitInfo__init_1(ByVal this_ As LongInt, ByVal p_read As LongInt) As LongInt
    Dim l_read As LongInt = p_read
    DbInitInfo__init_2(this_, HistoryDbInitInfo__uget_INITFILE(this_), l_read)
    If (jexc <> 0) Then
        Return 0
    End If
    HistoryDbInitInfo__initFields(this_)
    Return 0
End Function
Function HistoryDbInitInfo__new_1(ByVal p_read As LongInt) As LongInt
    HistoryDbInitInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
    HistoryDbInitInfo__init_1(this_, p_read)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

