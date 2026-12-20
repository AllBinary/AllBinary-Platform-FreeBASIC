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
' jpackage org.allbinary.logic.visual.transform
' jclass StoreTransformer extends BasicTransformer
Dim Shared StoreTransformer__sinit As LongInt = 0
Function StoreTransformer__clinit() As LongInt
    If (StoreTransformer__sinit <> 0) Then
        Return 0
    End If
    StoreTransformer__sinit = 1
    BasicTransformer__clinit()
    Return 0
End Function
Function StoreTransformer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreTransformer__init_2(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    BasicTransformer__init_2(this_, l_abeClientInformation, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreTransformer__initFields(this_)
    jm_setURIResolver_1__hO__xURIResolver(this_, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this_), jm_getURIResolver_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreTransformer__new_2(ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    StoreTransformer__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreTransformer, jsize_StoreTransformer)
    StoreTransformer__init_2(this_, p_abeClientInformation, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

