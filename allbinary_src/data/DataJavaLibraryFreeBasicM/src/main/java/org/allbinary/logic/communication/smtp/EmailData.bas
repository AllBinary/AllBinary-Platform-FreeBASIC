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
' jpackage org.allbinary.logic.communication.smtp
' jclass EmailData extends Object
Dim Shared EmailData__sinit As LongInt = 0
Dim Shared EmailData__sv_SERVER As LongInt = 0
Function EmailData__sget_SERVER() As LongInt
    EmailData__clinit()
    Return EmailData__sv_SERVER
End Function
Function EmailData__sset_SERVER(ByVal v As LongInt) As LongInt
    EmailData__clinit()
    EmailData__sv_SERVER = v
    Return v
End Function
Dim Shared EmailData__sv_NAME As LongInt = 0
Function EmailData__sget_NAME() As LongInt
    EmailData__clinit()
    Return EmailData__sv_NAME
End Function
Function EmailData__sset_NAME(ByVal v As LongInt) As LongInt
    EmailData__clinit()
    EmailData__sv_NAME = v
    Return v
End Function
Dim Shared EmailData__sv_FROM As LongInt = 0
Function EmailData__sget_FROM() As LongInt
    EmailData__clinit()
    Return EmailData__sv_FROM
End Function
Function EmailData__sset_FROM(ByVal v As LongInt) As LongInt
    EmailData__clinit()
    EmailData__sv_FROM = v
    Return v
End Function
Dim Shared EmailData__sv_TO As LongInt = 0
Function EmailData__sget_TO() As LongInt
    EmailData__clinit()
    Return EmailData__sv_TO
End Function
Function EmailData__sset_TO(ByVal v As LongInt) As LongInt
    EmailData__clinit()
    EmailData__sv_TO = v
    Return v
End Function
Dim Shared EmailData__sv_CC As LongInt = 0
Function EmailData__sget_CC() As LongInt
    EmailData__clinit()
    Return EmailData__sv_CC
End Function
Function EmailData__sset_CC(ByVal v As LongInt) As LongInt
    EmailData__clinit()
    EmailData__sv_CC = v
    Return v
End Function
Dim Shared EmailData__sv_BCC As LongInt = 0
Function EmailData__sget_BCC() As LongInt
    EmailData__clinit()
    Return EmailData__sv_BCC
End Function
Function EmailData__sset_BCC(ByVal v As LongInt) As LongInt
    EmailData__clinit()
    EmailData__sv_BCC = v
    Return v
End Function
Dim Shared EmailData__sv_SUBJECT As LongInt = 0
Function EmailData__sget_SUBJECT() As LongInt
    EmailData__clinit()
    Return EmailData__sv_SUBJECT
End Function
Function EmailData__sset_SUBJECT(ByVal v As LongInt) As LongInt
    EmailData__clinit()
    EmailData__sv_SUBJECT = v
    Return v
End Function
Dim Shared EmailData__sv_CONTENT As LongInt = 0
Function EmailData__sget_CONTENT() As LongInt
    EmailData__clinit()
    Return EmailData__sv_CONTENT
End Function
Function EmailData__sset_CONTENT(ByVal v As LongInt) As LongInt
    EmailData__clinit()
    EmailData__sv_CONTENT = v
    Return v
End Function
Function EmailData__clinit() As LongInt
    If (EmailData__sinit <> 0) Then
        Return 0
    End If
    EmailData__sinit = 1
    Object__clinit()
    EmailData__sv_SERVER = jr_str(!"EMAIL_SERVER")
    EmailData__sv_NAME = jr_str(!"EMAIL_NAME")
    EmailData__sv_FROM = jr_str(!"EMAIL_FROM")
    EmailData__sv_TO = jr_str(!"EMAIL_TO")
    EmailData__sv_CC = jr_str(!"EMAIL_CC")
    EmailData__sv_BCC = jr_str(!"EMAIL_BCC")
    EmailData__sv_SUBJECT = jr_str(!"EMAIL_SUBJECT")
    EmailData__sv_CONTENT = jr_str(!"EMAIL_CONTENT")
    Return 0
End Function
Function EmailData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function EmailData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EmailData__initFields(this_)
    Return 0
End Function
Function EmailData__new_0() As LongInt
    EmailData__clinit()
    Dim this_ As LongInt = jnew(jcid_EmailData, jsize_EmailData)
    EmailData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

