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
' jpackage org.allbinary.data.tree.category
' jclass CategoryLoaderFactory extends Object
Dim Shared CategoryLoaderFactory__sinit As LongInt = 0
Function CategoryLoaderFactory__clinit() As LongInt
    If (CategoryLoaderFactory__sinit <> 0) Then
        Return 0
    End If
    CategoryLoaderFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CategoryLoaderFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CategoryLoaderFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryLoaderFactory__initFields(this_)
    Return 0
End Function
Function CategoryLoaderFactory__new_0() As LongInt
    CategoryLoaderFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryLoaderFactory, jsize_CategoryLoaderFactory)
    CategoryLoaderFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryLoaderFactory__s_getInstance_1__pO(ByVal p_categoryFactoryInterface As LongInt) As LongInt
    CategoryLoaderFactory__clinit()
    Dim l_categoryFactoryInterface As LongInt = p_categoryFactoryInterface
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Return CategoryLoader__new_1(l_categoryFactoryInterface)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(!"CategoryNodeFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

