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
' jpackage org.allbinary.android
' jclass AndroidInfoFactory extends Object
' jfield AndroidInfoFactory version
Dim Shared AndroidInfoFactory__sinit As LongInt = 0
Dim Shared AndroidInfoFactory__sv_instance As LongInt = 0
Function AndroidInfoFactory__sget_instance() As LongInt
    AndroidInfoFactory__clinit()
    Return AndroidInfoFactory__sv_instance
End Function
Function AndroidInfoFactory__sset_instance(ByVal v As LongInt) As LongInt
    AndroidInfoFactory__clinit()
    AndroidInfoFactory__sv_instance = v
    Return v
End Function
Function AndroidInfoFactory__clinit() As LongInt
    If (AndroidInfoFactory__sinit <> 0) Then
        Return 0
    End If
    AndroidInfoFactory__sinit = 1
    Object__clinit()
    AndroidInfoFactory__sv_instance = AndroidInfoFactory__new_0()
    Return 0
End Function
Function AndroidInfoFactory__initFields(ByVal this_ As LongInt) As LongInt
    AndroidInfoFactory__uset_version(this_, Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidInfoFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AndroidInfoFactory__initFields(this_)
End Function
Function AndroidInfoFactory__new_0() As LongInt
    AndroidInfoFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidInfoFactory, jsize_AndroidInfoFactory)
    AndroidInfoFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidInfoFactory__s_getInstance_0() As LongInt
    AndroidInfoFactory__clinit()
    Return AndroidInfoFactory__sget_instance()
    Return 0
End Function
Function AndroidInfoFactory__m_getVersion_0(ByVal this_ As LongInt) As LongInt
    Return AndroidInfoFactory__uget_version(this_)
    Return 0
End Function

