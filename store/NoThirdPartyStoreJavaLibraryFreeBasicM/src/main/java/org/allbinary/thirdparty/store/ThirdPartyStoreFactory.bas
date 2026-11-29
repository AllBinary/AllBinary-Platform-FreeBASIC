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
' jclass ThirdPartyStoreFactory extends Object
Dim Shared ThirdPartyStoreFactory__sinit As LongInt = 0
Dim Shared ThirdPartyStoreFactory__sv_instance As LongInt = 0
Function ThirdPartyStoreFactory__sget_instance() As LongInt
    ThirdPartyStoreFactory__clinit()
    Return ThirdPartyStoreFactory__sv_instance
End Function
Function ThirdPartyStoreFactory__sset_instance(ByVal v As LongInt) As LongInt
    ThirdPartyStoreFactory__clinit()
    ThirdPartyStoreFactory__sv_instance = v
    Return v
End Function
Function ThirdPartyStoreFactory__clinit() As LongInt
    If (ThirdPartyStoreFactory__sinit <> 0) Then
        Return 0
    End If
    ThirdPartyStoreFactory__sinit = 1
    Object__clinit()
    ThirdPartyStoreFactory__sv_instance = NoThirdPartyStore__new_0()
    Return 0
End Function
Function ThirdPartyStoreFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ThirdPartyStoreFactory__s_getInstance_0() As LongInt
    ThirdPartyStoreFactory__clinit()
    Return ThirdPartyStoreFactory__sget_instance()
    Return 0
End Function
Function ThirdPartyStoreFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ThirdPartyStoreFactory__initFields(this_)
    Return 0
End Function
Function ThirdPartyStoreFactory__new_0() As LongInt
    ThirdPartyStoreFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory)
    ThirdPartyStoreFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

