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
' jpackage org.allbinary.business.context.configuration
' jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
' jfield ContextConfigurationTableMapping contextConfigurationInterface
Dim Shared ContextConfigurationTableMapping__sinit As LongInt = 0
Function ContextConfigurationTableMapping__clinit() As LongInt
    If (ContextConfigurationTableMapping__sinit <> 0) Then
        Return 0
    End If
    ContextConfigurationTableMapping__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ContextConfigurationTableMapping__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ContextConfigurationTableMapping__init_1(ByVal this_ As LongInt, ByVal p_contextConfigurationInterface As LongInt) As LongInt
    Dim l_contextConfigurationInterface As LongInt = p_contextConfigurationInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ContextConfigurationTableMapping__initFields(this_)
    ContextConfigurationTableMapping__uset_contextConfigurationInterface(this_, l_contextConfigurationInterface)
    Return 0
End Function
Function ContextConfigurationTableMapping__new_1(ByVal p_contextConfigurationInterface As LongInt) As LongInt
    ContextConfigurationTableMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping)
    ContextConfigurationTableMapping__init_1(this_, p_contextConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ContextConfigurationTableMapping__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function ContextConfigurationTableMapping__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_NAME(ContextConfigurationData__s_getInstance_0())
    Return 0
End Function
Function ContextConfigurationTableMapping__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_vector
    Return 0
End Function

