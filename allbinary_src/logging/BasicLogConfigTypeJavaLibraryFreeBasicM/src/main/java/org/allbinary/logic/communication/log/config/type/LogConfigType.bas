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
' jpackage org.allbinary.logic.communication.log.config.type
' jclass LogConfigType extends Object
' jfield LogConfigType name description
Dim Shared LogConfigType__sinit As LongInt = 0
Function LogConfigType__clinit() As LongInt
    If (LogConfigType__sinit <> 0) Then
        Return 0
    End If
    LogConfigType__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LogConfigType__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LogConfigType__init_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_description As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_description As LongInt = p_description
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigType__initFields(this_)
    LogConfigType__uset_name(this_, l_name)
    LogConfigType__uset_description(this_, l_description)
    Return 0
End Function
Function LogConfigType__new_2(ByVal p_name As LongInt, ByVal p_description As LongInt) As LongInt
    LogConfigType__clinit()
    Dim this_ As LongInt = jnew(jcid_LogConfigType, jsize_LogConfigType)
    LogConfigType__init_2(this_, p_name, p_description)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogConfigType__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return LogConfigType__uget_name(this_)
    Return 0
End Function
Function LogConfigType__m_getDescription_0(ByVal this_ As LongInt) As LongInt
    Return LogConfigType__uget_description(this_)
    Return 0
End Function
Function LogConfigType__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    LogConfigType__uset_name(this_, l_value)
    Return 0
End Function
Function LogConfigType__m_setDescription_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    LogConfigType__uset_description(this_, l_value)
    Return 0
End Function

