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
' jpackage org.allbinary.graphics.color
' jclass ColorCacheFactory extends Object
Dim Shared ColorCacheFactory__sinit As LongInt = 0
Dim Shared ColorCacheFactory__sv_cacheInterface As LongInt = 0
Function ColorCacheFactory__sget_cacheInterface() As LongInt
    ColorCacheFactory__clinit()
    Return ColorCacheFactory__sv_cacheInterface
End Function
Function ColorCacheFactory__sset_cacheInterface(ByVal v As LongInt) As LongInt
    ColorCacheFactory__clinit()
    ColorCacheFactory__sv_cacheInterface = v
    Return v
End Function
Function ColorCacheFactory__clinit() As LongInt
    If (ColorCacheFactory__sinit <> 0) Then
        Return 0
    End If
    ColorCacheFactory__sinit = 1
    Object__clinit()
    ColorCacheFactory__sv_cacheInterface = 0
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
    Do
        jm_putF_3__hSUS__xString_Class_String(l_logUtil, jgetf_START(l_commonStrings), jr_str(!"ColorCacheFactory"), l_STATIC_BLOCK)
        If (jexc <> 0) Then
            Exit Do
        End If
        ColorCacheFactory__sset_cacheInterface(AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(ColorCacheableFactory__new_0(), jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSUS__xString_Class_String(l_logUtil, jgetf_END(l_commonStrings), jr_str(!"ColorCacheFactory"), l_STATIC_BLOCK)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(!"ColorCacheFactory"), l_STATIC_BLOCK, l_e)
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
Function ColorCacheFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ColorCacheFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorCacheFactory__initFields(this_)
    Return 0
End Function
Function ColorCacheFactory__new_0() As LongInt
    ColorCacheFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorCacheFactory, jsize_ColorCacheFactory)
    ColorCacheFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorCacheFactory__s_getInstance_0() As LongInt
    ColorCacheFactory__clinit()
    Return ColorCacheFactory__sget_cacheInterface()
    Return 0
End Function

