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
' jpackage org.allbinary.logic.system
' jclass SoftwareInformation extends Object
' jfield SoftwareInformation name shortName version
Dim Shared SoftwareInformation__sinit As LongInt = 0
Function SoftwareInformation__clinit() As LongInt
    If (SoftwareInformation__sinit <> 0) Then
        Return 0
    End If
    SoftwareInformation__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SoftwareInformation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SoftwareInformation__init_3(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_version As LongInt, ByVal p_shortName As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_version As LongInt = p_version
    Dim l_shortName As LongInt = p_shortName
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SoftwareInformation__initFields(this_)
    SoftwareInformation__uset_name(this_, l_name)
    SoftwareInformation__uset_version(this_, l_version)
    SoftwareInformation__uset_shortName(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), KotlinUtil__s_getShortName_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SoftwareInformation__new_3(ByVal p_name As LongInt, ByVal p_version As LongInt, ByVal p_shortName As LongInt) As LongInt
    SoftwareInformation__clinit()
    Dim this_ As LongInt = jnew(jcid_SoftwareInformation, jsize_SoftwareInformation)
    SoftwareInformation__init_3(this_, p_name, p_version, p_shortName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SoftwareInformation__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return SoftwareInformation__uget_name(this_)
    Return 0
End Function
Function SoftwareInformation__m_getVersion_0(ByVal this_ As LongInt) As LongInt
    Return SoftwareInformation__uget_version(this_)
    Return 0
End Function
Function SoftwareInformation__m_toShortString_0(ByVal this_ As LongInt) As LongInt
    Return SoftwareInformation__uget_shortName(this_)
    Return 0
End Function
Function SoftwareInformation__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_NAME As LongInt = jr_str(!"Name: ")
    Dim l_VERSION As LongInt = jr_str(!"Version: ")
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_NAME)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_VERSION)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getVersion_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

