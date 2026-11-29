'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.osgi.framework
' jclass NullServiceReferenceFactory extends Object
' jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
Dim Shared NullServiceReferenceFactory__sinit As LongInt = 0
Dim Shared NullServiceReferenceFactory__sv_instance As LongInt = 0
Function NullServiceReferenceFactory__sget_instance() As LongInt
    NullServiceReferenceFactory__clinit()
    Return NullServiceReferenceFactory__sv_instance
End Function
Function NullServiceReferenceFactory__sset_instance(ByVal v As LongInt) As LongInt
    NullServiceReferenceFactory__clinit()
    NullServiceReferenceFactory__sv_instance = v
    Return v
End Function
Function NullServiceReferenceFactory__clinit() As LongInt
    If (NullServiceReferenceFactory__sinit <> 0) Then
        Return 0
    End If
    NullServiceReferenceFactory__sinit = 1
    Object__clinit()
    NullServiceReferenceFactory__sv_instance = NullServiceReferenceFactory__new_0()
    Return 0
End Function
Function NullServiceReferenceFactory__initFields(ByVal this_ As LongInt) As LongInt
    NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this_, NullServiceReference__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullServiceReferenceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullServiceReferenceFactory__initFields(this_)
End Function
Function NullServiceReferenceFactory__new_0() As LongInt
    NullServiceReferenceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory)
    NullServiceReferenceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullServiceReferenceFactory__s_getInstance_0() As LongInt
    NullServiceReferenceFactory__clinit()
    Return NullServiceReferenceFactory__sget_instance()
    Return 0
End Function

