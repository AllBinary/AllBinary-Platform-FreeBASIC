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
' jpackage org.allbinary.graphics.form
' jclass FormType extends Object
' jfield FormType name
Dim Shared FormType__sinit As LongInt = 0
Function FormType__clinit() As LongInt
    If (FormType__sinit <> 0) Then
        Return 0
    End If
    FormType__sinit = 1
    Object__clinit()
    Return 0
End Function
Function FormType__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FormType__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FormType__initFields(this_)
    FormType__uset_name(this_, l_name)
    Return 0
End Function
Function FormType__new_1(ByVal p_name As LongInt) As LongInt
    FormType__clinit()
    Dim this_ As LongInt = jnew(jcid_FormType, jsize_FormType)
    FormType__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FormType__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return FormType__uget_name(this_)
    Return 0
End Function

