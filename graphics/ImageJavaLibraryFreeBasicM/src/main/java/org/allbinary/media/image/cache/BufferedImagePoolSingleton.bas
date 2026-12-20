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
' jpackage org.allbinary.media.image.cache
' jclass BufferedImagePoolSingleton extends Object
Dim Shared BufferedImagePoolSingleton__sinit As LongInt = 0
Dim Shared BufferedImagePoolSingleton__sv_poolInterface As LongInt = 0
Function BufferedImagePoolSingleton__sget_poolInterface() As LongInt
    BufferedImagePoolSingleton__clinit()
    Return BufferedImagePoolSingleton__sv_poolInterface
End Function
Function BufferedImagePoolSingleton__sset_poolInterface(ByVal v As LongInt) As LongInt
    BufferedImagePoolSingleton__clinit()
    BufferedImagePoolSingleton__sv_poolInterface = v
    Return v
End Function
Function BufferedImagePoolSingleton__clinit() As LongInt
    If (BufferedImagePoolSingleton__sinit <> 0) Then
        Return 0
    End If
    BufferedImagePoolSingleton__sinit = 1
    Object__clinit()
    BufferedImagePoolSingleton__sv_poolInterface = 0
    Scope
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_STATIC_BLOCK As LongInt = jr_str(!"Static Block")
    Dim l_instance As LongInt = jr_str(!"BufferedImagePoolSingleton")
    Do
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
        If (jexc <> 0) Then
            Exit Do
        End If
        BufferedImagePoolSingleton__sset_poolInterface(PoolInterfaceFactory__s_getInstance_3__hOUU(BufferedImageCacheableFactory__new_0(), jgetf_VECTOR_POOL(PoolTypeFactory__s_getInstance_0()), jgetf_MAX_TIME_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    End Scope
    Return 0
End Function
Function BufferedImagePoolSingleton__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BufferedImagePoolSingleton__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BufferedImagePoolSingleton__initFields(this_)
    Return 0
End Function
Function BufferedImagePoolSingleton__new_0() As LongInt
    BufferedImagePoolSingleton__clinit()
    Dim this_ As LongInt = jnew(jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton)
    BufferedImagePoolSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BufferedImagePoolSingleton__s_getInstance_0() As LongInt
    BufferedImagePoolSingleton__clinit()
    Return BufferedImagePoolSingleton__sget_poolInterface()
    Return 0
End Function

