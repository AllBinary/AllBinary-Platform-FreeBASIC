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
' jclass LicenseUtil extends Object
Dim Shared LicenseUtil__sinit As LongInt = 0
Dim Shared LicenseUtil__sv_instance As LongInt = 0
Function LicenseUtil__sget_instance() As LongInt
    LicenseUtil__clinit()
    Return LicenseUtil__sv_instance
End Function
Function LicenseUtil__sset_instance(ByVal v As LongInt) As LongInt
    LicenseUtil__clinit()
    LicenseUtil__sv_instance = v
    Return v
End Function
Function LicenseUtil__clinit() As LongInt
    If (LicenseUtil__sinit <> 0) Then
        Return 0
    End If
    LicenseUtil__sinit = 1
    Object__clinit()
    LicenseUtil__sv_instance = LicenseUtil__new_0()
    Return 0
End Function
Function LicenseUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LicenseUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LicenseUtil__initFields(this_)
End Function
Function LicenseUtil__new_0() As LongInt
    LicenseUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_LicenseUtil, jsize_LicenseUtil)
    LicenseUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicenseUtil__s_getInstance_0() As LongInt
    LicenseUtil__clinit()
    Return LicenseUtil__sget_instance()
    Return 0
End Function
Function LicenseUtil__m_init_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LicenseUtil__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function LicenseUtil__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    Return 0
End Function
Function LicenseUtil__m_shouldWait_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_commandListener As LongInt) As LongInt
    Dim l_commandListener As LongInt = p_commandListener
    Return jm_isRunning_0(this_)
    Return 0
End Function

