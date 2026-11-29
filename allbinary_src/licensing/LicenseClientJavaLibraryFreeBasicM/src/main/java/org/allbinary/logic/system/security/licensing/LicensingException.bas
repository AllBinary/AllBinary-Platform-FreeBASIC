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
' jpackage org.allbinary.logic.system.security.licensing
' jclass LicensingException extends Exception
Dim Shared LicensingException__sinit As LongInt = 0
Dim Shared LicensingException__sv_serialVersionUID As LongInt = 0
Function LicensingException__sget_serialVersionUID() As LongInt
    LicensingException__clinit()
    Return LicensingException__sv_serialVersionUID
End Function
Function LicensingException__sset_serialVersionUID(ByVal v As LongInt) As LongInt
    LicensingException__clinit()
    LicensingException__sv_serialVersionUID = v
    Return v
End Function
Function LicensingException__clinit() As LongInt
    If (LicensingException__sinit <> 0) Then
        Return 0
    End If
    LicensingException__sinit = 1
    Exception__clinit()
    LicensingException__sv_serialVersionUID = 1
    Return 0
End Function
Function LicensingException__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LicensingException__init_0(ByVal this_ As LongInt) As LongInt
    Exception__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LicensingException__initFields(this_)
    Return 0
End Function
Function LicensingException__new_0() As LongInt
    LicensingException__clinit()
    Dim this_ As LongInt = jnew(jcid_LicensingException, jsize_LicensingException)
    LicensingException__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicensingException__init_1(ByVal this_ As LongInt, ByVal p_msg As LongInt) As LongInt
    Dim l_msg As LongInt = p_msg
    Exception__init_1(this_, l_msg)
    If (jexc <> 0) Then
        Return 0
    End If
    LicensingException__initFields(this_)
    Return 0
End Function
Function LicensingException__new_1(ByVal p_msg As LongInt) As LongInt
    LicensingException__clinit()
    Dim this_ As LongInt = jnew(jcid_LicensingException, jsize_LicensingException)
    LicensingException__init_1(this_, p_msg)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

