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
' jpackage org.allbinary.logic.communication.sql
' jclass AbSqlData extends Object
Dim Shared AbSqlData__sinit As LongInt = 0
Dim Shared AbSqlData__sv_ANYSINGLECHARACTERMATCH As LongInt = 0
Function AbSqlData__sget_ANYSINGLECHARACTERMATCH() As LongInt
    AbSqlData__clinit()
    Return AbSqlData__sv_ANYSINGLECHARACTERMATCH
End Function
Function AbSqlData__sset_ANYSINGLECHARACTERMATCH(ByVal v As LongInt) As LongInt
    AbSqlData__clinit()
    AbSqlData__sv_ANYSINGLECHARACTERMATCH = v
    Return v
End Function
Dim Shared AbSqlData__sv_ANYMULTICHARACTERMATCH As LongInt = 0
Function AbSqlData__sget_ANYMULTICHARACTERMATCH() As LongInt
    AbSqlData__clinit()
    Return AbSqlData__sv_ANYMULTICHARACTERMATCH
End Function
Function AbSqlData__sset_ANYMULTICHARACTERMATCH(ByVal v As LongInt) As LongInt
    AbSqlData__clinit()
    AbSqlData__sv_ANYMULTICHARACTERMATCH = v
    Return v
End Function
Dim Shared AbSqlData__sv_MAXNUM As LongInt = 0
Function AbSqlData__sget_MAXNUM() As LongInt
    AbSqlData__clinit()
    Return AbSqlData__sv_MAXNUM
End Function
Function AbSqlData__sset_MAXNUM(ByVal v As LongInt) As LongInt
    AbSqlData__clinit()
    AbSqlData__sv_MAXNUM = v
    Return v
End Function
Dim Shared AbSqlData__sv_MINSTRING As LongInt = 0
Function AbSqlData__sget_MINSTRING() As LongInt
    AbSqlData__clinit()
    Return AbSqlData__sv_MINSTRING
End Function
Function AbSqlData__sset_MINSTRING(ByVal v As LongInt) As LongInt
    AbSqlData__clinit()
    AbSqlData__sv_MINSTRING = v
    Return v
End Function
Dim Shared AbSqlData__sv_MAXSTRING As LongInt = 0
Function AbSqlData__sget_MAXSTRING() As LongInt
    AbSqlData__clinit()
    Return AbSqlData__sv_MAXSTRING
End Function
Function AbSqlData__sset_MAXSTRING(ByVal v As LongInt) As LongInt
    AbSqlData__clinit()
    AbSqlData__sv_MAXSTRING = v
    Return v
End Function
Dim Shared AbSqlData__sv_MAXBLOB As LongInt = 0
Function AbSqlData__sget_MAXBLOB() As LongInt
    AbSqlData__clinit()
    Return AbSqlData__sv_MAXBLOB
End Function
Function AbSqlData__sset_MAXBLOB(ByVal v As LongInt) As LongInt
    AbSqlData__clinit()
    AbSqlData__sv_MAXBLOB = v
    Return v
End Function
Function AbSqlData__clinit() As LongInt
    If (AbSqlData__sinit <> 0) Then
        Return 0
    End If
    AbSqlData__sinit = 1
    Object__clinit()
    AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_str(!"_")
    AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_str(!"%")
    AbSqlData__sv_MAXNUM = 19
    AbSqlData__sv_MINSTRING = 1
    AbSqlData__sv_MAXSTRING = 255
    AbSqlData__sv_MAXBLOB = 32000
    Return 0
End Function
Function AbSqlData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbSqlData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlData__initFields(this_)
    Return 0
End Function
Function AbSqlData__new_0() As LongInt
    AbSqlData__clinit()
    Dim this_ As LongInt = jnew(jcid_AbSqlData, jsize_AbSqlData)
    AbSqlData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

