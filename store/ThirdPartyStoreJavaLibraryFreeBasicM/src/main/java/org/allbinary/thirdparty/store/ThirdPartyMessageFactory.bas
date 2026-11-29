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
' jpackage org.allbinary.thirdparty.store
' jclass ThirdPartyMessageFactory extends Object
' jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
Dim Shared ThirdPartyMessageFactory__sinit As LongInt = 0
Dim Shared ThirdPartyMessageFactory__sv_instance As LongInt = 0
Function ThirdPartyMessageFactory__sget_instance() As LongInt
    ThirdPartyMessageFactory__clinit()
    Return ThirdPartyMessageFactory__sv_instance
End Function
Function ThirdPartyMessageFactory__sset_instance(ByVal v As LongInt) As LongInt
    ThirdPartyMessageFactory__clinit()
    ThirdPartyMessageFactory__sv_instance = v
    Return v
End Function
Function ThirdPartyMessageFactory__clinit() As LongInt
    If (ThirdPartyMessageFactory__sinit <> 0) Then
        Return 0
    End If
    ThirdPartyMessageFactory__sinit = 1
    Object__clinit()
    ThirdPartyMessageFactory__sv_instance = ThirdPartyMessageFactory__new_0()
    Return 0
End Function
Function ThirdPartyMessageFactory__initFields(ByVal this_ As LongInt) As LongInt
    ThirdPartyMessageFactory__uset_AUTHORIZED(this_, jr_str(!"Authorized"))
    If (jexc <> 0) Then
        Return 0
    End If
    ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(this_, jr_str(!"Not Authorized"))
    If (jexc <> 0) Then
        Return 0
    End If
    ThirdPartyMessageFactory__uset_LINKAGE_ERROR(this_, jr_str(!"Linkage Error"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThirdPartyMessageFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ThirdPartyMessageFactory__initFields(this_)
End Function
Function ThirdPartyMessageFactory__new_0() As LongInt
    ThirdPartyMessageFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory)
    ThirdPartyMessageFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThirdPartyMessageFactory__s_getInstance_0() As LongInt
    ThirdPartyMessageFactory__clinit()
    Return ThirdPartyMessageFactory__sget_instance()
    Return 0
End Function

