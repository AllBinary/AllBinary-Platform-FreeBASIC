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
' jpackage org.allbinary.logic.java
' jclass FileExtensionData extends Object
' jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
Dim Shared FileExtensionData__sinit As LongInt = 0
Dim Shared FileExtensionData__sv_instance As LongInt = 0
Function FileExtensionData__sget_instance() As LongInt
    FileExtensionData__clinit()
    Return FileExtensionData__sv_instance
End Function
Function FileExtensionData__sset_instance(ByVal v As LongInt) As LongInt
    FileExtensionData__clinit()
    FileExtensionData__sv_instance = v
    Return v
End Function
Function FileExtensionData__clinit() As LongInt
    If (FileExtensionData__sinit <> 0) Then
        Return 0
    End If
    FileExtensionData__sinit = 1
    Object__clinit()
    FileExtensionData__sv_instance = FileExtensionData__new_0()
    Return 0
End Function
Function FileExtensionData__initFields(ByVal this_ As LongInt) As LongInt
    FileExtensionData__uset_DOT_JAVA_SOURCE(this_, jr_str(!".java"))
    If (jexc <> 0) Then
        Return 0
    End If
    FileExtensionData__uset_JAVA_SOURCE(this_, jr_str(!"java"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileExtensionData__s_getInstance_0() As LongInt
    FileExtensionData__clinit()
    Return FileExtensionData__sget_instance()
    Return 0
End Function
Function FileExtensionData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FileExtensionData__initFields(this_)
    Return 0
End Function
Function FileExtensionData__new_0() As LongInt
    FileExtensionData__clinit()
    Dim this_ As LongInt = jnew(jcid_FileExtensionData, jsize_FileExtensionData)
    FileExtensionData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

