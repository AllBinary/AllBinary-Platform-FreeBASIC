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
' jpackage org.allbinary.logic.communication.http.request.session
' jclass WeblisketSessionData extends Object
Dim Shared WeblisketSessionData__sinit As LongInt = 0
Dim Shared WeblisketSessionData__sv_INVALIDATESESSION As LongInt = 0
Function WeblisketSessionData__sget_INVALIDATESESSION() As LongInt
    WeblisketSessionData__clinit()
    Return WeblisketSessionData__sv_INVALIDATESESSION
End Function
Function WeblisketSessionData__sset_INVALIDATESESSION(ByVal v As LongInt) As LongInt
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_INVALIDATESESSION = v
    Return v
End Function
Dim Shared WeblisketSessionData__sv_ATTEMPTS As LongInt = 0
Function WeblisketSessionData__sget_ATTEMPTS() As LongInt
    WeblisketSessionData__clinit()
    Return WeblisketSessionData__sv_ATTEMPTS
End Function
Function WeblisketSessionData__sset_ATTEMPTS(ByVal v As LongInt) As LongInt
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_ATTEMPTS = v
    Return v
End Function
Dim Shared WeblisketSessionData__sv_TIMEOUT As LongInt = 0
Function WeblisketSessionData__sget_TIMEOUT() As LongInt
    WeblisketSessionData__clinit()
    Return WeblisketSessionData__sv_TIMEOUT
End Function
Function WeblisketSessionData__sset_TIMEOUT(ByVal v As LongInt) As LongInt
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_TIMEOUT = v
    Return v
End Function
Dim Shared WeblisketSessionData__sv_REMOVABLEUSERNAME As LongInt = 0
Function WeblisketSessionData__sget_REMOVABLEUSERNAME() As LongInt
    WeblisketSessionData__clinit()
    Return WeblisketSessionData__sv_REMOVABLEUSERNAME
End Function
Function WeblisketSessionData__sset_REMOVABLEUSERNAME(ByVal v As LongInt) As LongInt
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_REMOVABLEUSERNAME = v
    Return v
End Function
Dim Shared WeblisketSessionData__sv_REMOVABLEPASSWORD As LongInt = 0
Function WeblisketSessionData__sget_REMOVABLEPASSWORD() As LongInt
    WeblisketSessionData__clinit()
    Return WeblisketSessionData__sv_REMOVABLEPASSWORD
End Function
Function WeblisketSessionData__sset_REMOVABLEPASSWORD(ByVal v As LongInt) As LongInt
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_REMOVABLEPASSWORD = v
    Return v
End Function
Dim Shared WeblisketSessionData__sv_REMOVABLENEWPASSWORD As LongInt = 0
Function WeblisketSessionData__sget_REMOVABLENEWPASSWORD() As LongInt
    WeblisketSessionData__clinit()
    Return WeblisketSessionData__sv_REMOVABLENEWPASSWORD
End Function
Function WeblisketSessionData__sset_REMOVABLENEWPASSWORD(ByVal v As LongInt) As LongInt
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD = v
    Return v
End Function
Dim Shared WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD As LongInt = 0
Function WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD() As LongInt
    WeblisketSessionData__clinit()
    Return WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD
End Function
Function WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD(ByVal v As LongInt) As LongInt
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = v
    Return v
End Function
Dim Shared WeblisketSessionData__sv_AUTHENTICATED As LongInt = 0
Function WeblisketSessionData__sget_AUTHENTICATED() As LongInt
    WeblisketSessionData__clinit()
    Return WeblisketSessionData__sv_AUTHENTICATED
End Function
Function WeblisketSessionData__sset_AUTHENTICATED(ByVal v As LongInt) As LongInt
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_AUTHENTICATED = v
    Return v
End Function
Function WeblisketSessionData__clinit() As LongInt
    If (WeblisketSessionData__sinit <> 0) Then
        Return 0
    End If
    WeblisketSessionData__sinit = 1
    Object__clinit()
    WeblisketSessionData__sv_INVALIDATESESSION = jr_str(!"SESSION_INVALIDATE_SESSION")
    WeblisketSessionData__sv_ATTEMPTS = jr_str(!"SESSION_ATTEMPTS")
    WeblisketSessionData__sv_TIMEOUT = jr_str(!"SESSION_TIMEOUT")
    WeblisketSessionData__sv_REMOVABLEUSERNAME = jr_str(!"SESSION_REMOVABLE_USER_NAME")
    WeblisketSessionData__sv_REMOVABLEPASSWORD = jr_str(!"SESSION_REMOVABLE_PASSWORD")
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD = jr_str(!"SESSION_REMOVABLE_NEW_PASSWORD")
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = jr_str(!"SESSION_REMOVABLE_REENTER_NEW_PASSWORD")
    WeblisketSessionData__sv_AUTHENTICATED = jr_str(!"SESSION_AUTHENTICATED")
    Return 0
End Function
Function WeblisketSessionData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WeblisketSessionData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WeblisketSessionData__initFields(this_)
    Return 0
End Function
Function WeblisketSessionData__new_0() As LongInt
    WeblisketSessionData__clinit()
    Dim this_ As LongInt = jnew(jcid_WeblisketSessionData, jsize_WeblisketSessionData)
    WeblisketSessionData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

