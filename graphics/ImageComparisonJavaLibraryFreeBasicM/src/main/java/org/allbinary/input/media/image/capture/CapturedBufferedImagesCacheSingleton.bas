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
' jpackage org.allbinary.input.media.image.capture
' jclass CapturedBufferedImagesCacheSingleton extends Object
' jfield CapturedBufferedImagesCacheSingleton logUtil
Dim Shared CapturedBufferedImagesCacheSingleton__sinit As LongInt = 0
Dim Shared CapturedBufferedImagesCacheSingleton__sv_cacheInterface As LongInt = 0
Function CapturedBufferedImagesCacheSingleton__sget_cacheInterface() As LongInt
    CapturedBufferedImagesCacheSingleton__clinit()
    Return CapturedBufferedImagesCacheSingleton__sv_cacheInterface
End Function
Function CapturedBufferedImagesCacheSingleton__sset_cacheInterface(ByVal v As LongInt) As LongInt
    CapturedBufferedImagesCacheSingleton__clinit()
    CapturedBufferedImagesCacheSingleton__sv_cacheInterface = v
    Return v
End Function
Function CapturedBufferedImagesCacheSingleton__clinit() As LongInt
    If (CapturedBufferedImagesCacheSingleton__sinit <> 0) Then
        Return 0
    End If
    CapturedBufferedImagesCacheSingleton__sinit = 1
    Object__clinit()
    CapturedBufferedImagesCacheSingleton__sv_cacheInterface = 0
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
    Dim l_instance As LongInt = jr_str(!"CapturedBufferedImagesCacheSingleton")
    Do
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
        If (jexc <> 0) Then
            Exit Do
        End If
        CapturedBufferedImagesCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU((jgetf_SET(CacheTypeFactory__s_getInstance_0())), (jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0()))))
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
Function CapturedBufferedImagesCacheSingleton__initFields(ByVal this_ As LongInt) As LongInt
    CapturedBufferedImagesCacheSingleton__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CapturedBufferedImagesCacheSingleton__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CapturedBufferedImagesCacheSingleton__initFields(this_)
    Return 0
End Function
Function CapturedBufferedImagesCacheSingleton__new_0() As LongInt
    CapturedBufferedImagesCacheSingleton__clinit()
    Dim this_ As LongInt = jnew(jcid_CapturedBufferedImagesCacheSingleton, jsize_CapturedBufferedImagesCacheSingleton)
    CapturedBufferedImagesCacheSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CapturedBufferedImagesCacheSingleton__s_getInstance_0() As LongInt
    CapturedBufferedImagesCacheSingleton__clinit()
    Return CapturedBufferedImagesCacheSingleton__sget_cacheInterface()
    Return 0
End Function

