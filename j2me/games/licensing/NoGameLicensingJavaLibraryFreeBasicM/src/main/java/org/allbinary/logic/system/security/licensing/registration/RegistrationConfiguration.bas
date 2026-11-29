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
' jpackage org.allbinary.logic.system.security.licensing.registration
' jclass RegistrationConfiguration extends Object
' jfield RegistrationConfiguration registrationCode NAME
Dim Shared RegistrationConfiguration__sinit As LongInt = 0
Dim Shared RegistrationConfiguration__sv_SINGLETON As LongInt = 0
Function RegistrationConfiguration__sget_SINGLETON() As LongInt
    RegistrationConfiguration__clinit()
    Return RegistrationConfiguration__sv_SINGLETON
End Function
Function RegistrationConfiguration__sset_SINGLETON(ByVal v As LongInt) As LongInt
    RegistrationConfiguration__clinit()
    RegistrationConfiguration__sv_SINGLETON = v
    Return v
End Function
Function RegistrationConfiguration__clinit() As LongInt
    If (RegistrationConfiguration__sinit <> 0) Then
        Return 0
    End If
    RegistrationConfiguration__sinit = 1
    Object__clinit()
    RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0()
    Return 0
End Function
Function RegistrationConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    RegistrationConfiguration__uset_registrationCode(this_, jr_str(!"No Registration Code"))
    If (jexc <> 0) Then
        Return 0
    End If
    RegistrationConfiguration__uset_NAME(this_, jr_str(!"registrationid"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RegistrationConfiguration__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RegistrationConfiguration__initFields(this_)
    Return 0
End Function
Function RegistrationConfiguration__new_0() As LongInt
    RegistrationConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
    RegistrationConfiguration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RegistrationConfiguration__s_getInstance_0() As LongInt
    RegistrationConfiguration__clinit()
    Return RegistrationConfiguration__sget_SINGLETON()
    Return 0
End Function
Function RegistrationConfiguration__m_read_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RegistrationConfiguration__m_write_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RegistrationConfiguration__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Registration Code: ")), jr_strOf(jm_getRegistrationCode_0(this_))))
    Return 0
End Function
Function RegistrationConfiguration__m_setRegistrationCode_1__pS(ByVal this_ As LongInt, ByVal p_registrationCode As LongInt) As LongInt
    Dim l_registrationCode As LongInt = p_registrationCode
    RegistrationConfiguration__uset_registrationCode(this_, l_registrationCode)
    Return 0
End Function
Function RegistrationConfiguration__m_getRegistrationCode_0(ByVal this_ As LongInt) As LongInt
    Return RegistrationConfiguration__uget_registrationCode(this_)
    Return 0
End Function

