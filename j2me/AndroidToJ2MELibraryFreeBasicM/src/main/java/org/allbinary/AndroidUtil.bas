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
' jpackage org.allbinary
' jclass AndroidUtil extends Object
Dim Shared AndroidUtil__sinit As LongInt = 0
Dim Shared AndroidUtil__sv_NULL_ACTIVITY As LongInt = 0
Function AndroidUtil__sget_NULL_ACTIVITY() As LongInt
    AndroidUtil__clinit()
    Return AndroidUtil__sv_NULL_ACTIVITY
End Function
Function AndroidUtil__sset_NULL_ACTIVITY(ByVal v As LongInt) As LongInt
    AndroidUtil__clinit()
    AndroidUtil__sv_NULL_ACTIVITY = v
    Return v
End Function
Dim Shared AndroidUtil__sv_version As LongInt = 0
Function AndroidUtil__sget_version() As LongInt
    AndroidUtil__clinit()
    Return AndroidUtil__sv_version
End Function
Function AndroidUtil__sset_version(ByVal v As LongInt) As LongInt
    AndroidUtil__clinit()
    AndroidUtil__sv_version = v
    Return v
End Function
Function AndroidUtil__clinit() As LongInt
    If (AndroidUtil__sinit <> 0) Then
        Return 0
    End If
    AndroidUtil__sinit = 1
    Object__clinit()
    AndroidUtil__sv_NULL_ACTIVITY = Activity__new_0()
    AndroidUtil__sv_version = Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()))
    Return 0
End Function
Function AndroidUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AndroidUtil__initFields(this_)
End Function
Function AndroidUtil__new_0() As LongInt
    AndroidUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidUtil, jsize_AndroidUtil)
    AndroidUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidUtil__s_isMemoryRestrictive_0() As LongInt
    AndroidUtil__clinit()
    If jt(jb((AndroidUtil__sget_version() < 30))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function AndroidUtil__s_isAndroid_0() As LongInt
    AndroidUtil__clinit()
    Return 1
    Return 0
End Function

