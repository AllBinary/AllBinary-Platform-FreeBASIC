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
' jpackage org.allbinary.logic.system.hardware.components
' jclass Component extends Object
' jfield Component name
Dim Shared Component__sinit As LongInt = 0
Function Component__clinit() As LongInt
    If (Component__sinit <> 0) Then
        Return 0
    End If
    Component__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Component__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Component__init_1(ByVal this_ As LongInt, ByVal p_componentName As LongInt) As LongInt
    Dim l_componentName As LongInt = p_componentName
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Component__initFields(this_)
    Component__uset_name(this_, l_componentName)
    Return 0
End Function
Function Component__new_1(ByVal p_componentName As LongInt) As LongInt
    Component__clinit()
    Dim this_ As LongInt = jnew(jcid_Component, jsize_Component)
    Component__init_1(this_, p_componentName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Component__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return Component__uget_name(this_)
    Return 0
End Function

