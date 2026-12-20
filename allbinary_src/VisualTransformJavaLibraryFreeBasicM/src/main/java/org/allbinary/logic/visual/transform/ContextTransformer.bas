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
' jclass ContextTransformer extends BasicTransformer
Dim Shared ContextTransformer__sinit As LongInt = 0
Function ContextTransformer__clinit() As LongInt
    If (ContextTransformer__sinit <> 0) Then
        Return 0
    End If
    ContextTransformer__sinit = 1
    BasicTransformer__clinit()
    Return 0
End Function
Function ContextTransformer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ContextTransformer__init_2(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    BasicTransformer__init_2(this_, l_abeClientInformation, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    ContextTransformer__initFields(this_)
    jm_setURIResolver_1__hO__xURIResolver(this_, ContextUriResolver__new_1(jm_getURIResolver_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ContextTransformer__new_2(ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    ContextTransformer__clinit()
    Dim this_ As LongInt = jnew(jcid_ContextTransformer, jsize_ContextTransformer)
    ContextTransformer__init_2(this_, p_abeClientInformation, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

