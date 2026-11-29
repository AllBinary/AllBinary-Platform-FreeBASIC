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
' jclass LicenseTypeFactory extends Object
' jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
Dim Shared LicenseTypeFactory__sinit As LongInt = 0
Dim Shared LicenseTypeFactory__sv_instance As LongInt = 0
Function LicenseTypeFactory__sget_instance() As LongInt
    LicenseTypeFactory__clinit()
    Return LicenseTypeFactory__sv_instance
End Function
Function LicenseTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    LicenseTypeFactory__clinit()
    LicenseTypeFactory__sv_instance = v
    Return v
End Function
Function LicenseTypeFactory__clinit() As LongInt
    If (LicenseTypeFactory__sinit <> 0) Then
        Return 0
    End If
    LicenseTypeFactory__sinit = 1
    Object__clinit()
    LicenseTypeFactory__sv_instance = LicenseTypeFactory__new_0()
    Return 0
End Function
Function LicenseTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    LicenseTypeFactory__uset_UNKNOWN(this_, LicenseType__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseTypeFactory__uset_DEMO(this_, LicenseType__new_1(jr_str(!"Demo")))
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseTypeFactory__uset_NORMAL(this_, LicenseType__new_1(jr_str(!"Normal")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LicenseTypeFactory__initFields(this_)
End Function
Function LicenseTypeFactory__new_0() As LongInt
    LicenseTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LicenseTypeFactory, jsize_LicenseTypeFactory)
    LicenseTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicenseTypeFactory__s_getInstance_0() As LongInt
    LicenseTypeFactory__clinit()
    Return LicenseTypeFactory__sget_instance()
    Return 0
End Function
Function LicenseTypeFactory__m_getInstance_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    If jt(jb((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_DEMO(this_)), l_name) = 0))) Then
        Return LicenseTypeFactory__uget_DEMO(this_)
    ElseIf jt(jb((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_NORMAL(this_)), l_name) = 0))) Then
        Return LicenseTypeFactory__uget_NORMAL(this_)
    End If
    Return LicenseTypeFactory__uget_UNKNOWN(this_)
    Return 0
End Function

