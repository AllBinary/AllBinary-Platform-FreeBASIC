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
' jpackage org.allbinary.game.resource
' jclass ResourceLoadingLevel extends Object
' jfield ResourceLoadingLevel name level
Dim Shared ResourceLoadingLevel__sinit As LongInt = 0
Function ResourceLoadingLevel__clinit() As LongInt
    If (ResourceLoadingLevel__sinit <> 0) Then
        Return 0
    End If
    ResourceLoadingLevel__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ResourceLoadingLevel__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ResourceLoadingLevel__init_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_level As LongInt = p_level
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ResourceLoadingLevel__initFields(this_)
    ResourceLoadingLevel__uset_name(this_, l_name)
    ResourceLoadingLevel__uset_level(this_, l_level)
    Return 0
End Function
Function ResourceLoadingLevel__new_2(ByVal p_name As LongInt, ByVal p_level As LongInt) As LongInt
    ResourceLoadingLevel__clinit()
    Dim this_ As LongInt = jnew(jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel)
    ResourceLoadingLevel__init_2(this_, p_name, p_level)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ResourceLoadingLevel__m_getLevel_0(ByVal this_ As LongInt) As LongInt
    Return ResourceLoadingLevel__uget_level(this_)
    Return 0
End Function
Function ResourceLoadingLevel__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return ResourceLoadingLevel__uget_name(this_)
    Return 0
End Function

