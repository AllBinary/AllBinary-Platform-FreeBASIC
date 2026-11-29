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
' jpackage org.allbinary.logic.system.os
' jclass OperatingSystems extends Object
' jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
Dim Shared OperatingSystems__sinit As LongInt = 0
Dim Shared OperatingSystems__sv_instance As LongInt = 0
Function OperatingSystems__sget_instance() As LongInt
    OperatingSystems__clinit()
    Return OperatingSystems__sv_instance
End Function
Function OperatingSystems__sset_instance(ByVal v As LongInt) As LongInt
    OperatingSystems__clinit()
    OperatingSystems__sv_instance = v
    Return v
End Function
Function OperatingSystems__clinit() As LongInt
    If (OperatingSystems__sinit <> 0) Then
        Return 0
    End If
    OperatingSystems__sinit = 1
    Object__clinit()
    OperatingSystems__sv_instance = OperatingSystems__new_0()
    Return 0
End Function
Function OperatingSystems__initFields(ByVal this_ As LongInt) As LongInt
    OperatingSystems__uset_LINUX(this_, jr_str(!"Linux"))
    If (jexc <> 0) Then
        Return 0
    End If
    OperatingSystems__uset_WINDOWS(this_, jr_str(!"Windows"))
    If (jexc <> 0) Then
        Return 0
    End If
    OperatingSystems__uset_SOLARIS(this_, jr_str(!"Solaris"))
    If (jexc <> 0) Then
        Return 0
    End If
    OperatingSystems__uset_WINDOWS2000(this_, jr_str(!"Windows 2000"))
    If (jexc <> 0) Then
        Return 0
    End If
    OperatingSystems__uset_WINDOWS_NT(this_, jr_str(!"Windows NT"))
    If (jexc <> 0) Then
        Return 0
    End If
    OperatingSystems__uset_WINDOWS_10(this_, jr_str(!"Windows 10"))
    If (jexc <> 0) Then
        Return 0
    End If
    OperatingSystems__uset_WINDOWS_11(this_, jr_str(!"Windows 11"))
    If (jexc <> 0) Then
        Return 0
    End If
    OperatingSystems__uset_WINDOWS_VISTA(this_, jr_str(!"Windows Vista"))
    If (jexc <> 0) Then
        Return 0
    End If
    OperatingSystems__uset_WINDOWS_XP(this_, jr_str(!"Windows XP"))
    If (jexc <> 0) Then
        Return 0
    End If
    OperatingSystems__uset_ANDROID(this_, OperatingSystems__uget_LINUX(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    OperatingSystems__uset_HARMONY(this_, jr_str(!"HarmonyOS"))
    If (jexc <> 0) Then
        Return 0
    End If
    OperatingSystems__uset_unknownSpecificOSAllowed(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OperatingSystems__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OperatingSystems__initFields(this_)
    Return 0
End Function
Function OperatingSystems__new_0() As LongInt
    OperatingSystems__clinit()
    Dim this_ As LongInt = jnew(jcid_OperatingSystems, jsize_OperatingSystems)
    OperatingSystems__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OperatingSystems__m_isUnknownSpecificOSAllowed_0(ByVal this_ As LongInt) As LongInt
    Return OperatingSystems__uget_unknownSpecificOSAllowed(this_)
    Return 0
End Function
Function OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ(ByVal this_ As LongInt, ByVal p_aUnknownSpecificOSAllowed As LongInt) As LongInt
    Dim l_aUnknownSpecificOSAllowed As LongInt = p_aUnknownSpecificOSAllowed
    OperatingSystems__uset_unknownSpecificOSAllowed(this_, l_aUnknownSpecificOSAllowed)
    Return 0
End Function
Function OperatingSystems__s_getInstance_0() As LongInt
    OperatingSystems__clinit()
    Return OperatingSystems__sget_instance()
    Return 0
End Function

