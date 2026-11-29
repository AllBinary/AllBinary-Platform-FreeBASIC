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
' jpackage org.allbinary.logic.visual.transform.info
' jclass TransformInfoHttpFactory extends Object
Dim Shared TransformInfoHttpFactory__sinit As LongInt = 0
Function TransformInfoHttpFactory__clinit() As LongInt
    If (TransformInfoHttpFactory__sinit <> 0) Then
        Return 0
    End If
    TransformInfoHttpFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TransformInfoHttpFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformInfoHttpFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoHttpFactory__initFields(this_)
    Return 0
End Function
Function TransformInfoHttpFactory__new_0() As LongInt
    TransformInfoHttpFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory)
    TransformInfoHttpFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoHttpFactory__s_getInstance_2__pOO(ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    TransformInfoHttpFactory__clinit()
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_weblisketSession As LongInt = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getStoreName_0(l_weblisketSession)))) Then
            Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_storeFrontInterface <> 0))) Then
                Return TransformInfoHttpStore__new_3(l_storeFrontInterface, l_propertiesHashMap, l_pageContext)
            Else
                jthrow(Exception__new_1(jr_concat(jr_str(!"No StoreFront with: "), jm_getStoreName_0(l_weblisketSession))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Else
            Return TransformInfoHttpContext__new_2(l_propertiesHashMap, l_pageContext)
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(!"TransformInfoFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

