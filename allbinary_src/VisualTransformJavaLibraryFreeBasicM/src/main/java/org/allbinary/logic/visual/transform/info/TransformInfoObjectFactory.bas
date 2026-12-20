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
' jclass TransformInfoObjectFactory extends Object
' jfield TransformInfoObjectFactory logUtil
Dim Shared TransformInfoObjectFactory__sinit As LongInt = 0
Dim Shared TransformInfoObjectFactory__sv_instance As LongInt = 0
Function TransformInfoObjectFactory__sget_instance() As LongInt
    TransformInfoObjectFactory__clinit()
    Return TransformInfoObjectFactory__sv_instance
End Function
Function TransformInfoObjectFactory__sset_instance(ByVal v As LongInt) As LongInt
    TransformInfoObjectFactory__clinit()
    TransformInfoObjectFactory__sv_instance = v
    Return v
End Function
Function TransformInfoObjectFactory__clinit() As LongInt
    If (TransformInfoObjectFactory__sinit <> 0) Then
        Return 0
    End If
    TransformInfoObjectFactory__sinit = 1
    Object__clinit()
    TransformInfoObjectFactory__sv_instance = TransformInfoObjectFactory__new_0()
    Return 0
End Function
Function TransformInfoObjectFactory__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoObjectFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoObjectFactory__s_getInstance_0() As LongInt
    TransformInfoObjectFactory__clinit()
    Return TransformInfoObjectFactory__sget_instance()
    Return 0
End Function
Function TransformInfoObjectFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoObjectFactory__initFields(this_)
    Return 0
End Function
Function TransformInfoObjectFactory__new_0() As LongInt
    TransformInfoObjectFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory)
    TransformInfoObjectFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(TransformInfoObjectFactory__uget_logUtil(this_), jr_concat(jr_str(!"Creating View: "), jm_getName_0(l_transformInfoInterface)), this_, jgetf_GET_INSTANCE(l_commonStrings))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_params As LongInt = jr_newArray(1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_classes As LongInt = jr_newArray(1)
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_classes, 0, jr_str(!"TransformInfoInterface"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_params, 0, l_transformInfoInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_anyType As LongInt = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getObjectFile_0(l_transformInfoInterface), l_classes, l_params)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_anyType = 0))) Then
            If jt(jb((l_transformInfoInterface <> 0))) Then
                Dim l_stringBuffer As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"\nNo Such View Name: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"\nNo Such View Object: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(l_transformInfoInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jthrow(Exception__new_1(jr_str(!"No Such View Object since transformInfo is null")))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Return l_anyType
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed To Get Instance: ")
        If jt(jb((l_transformInfoInterface <> 0))) Then
            l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this_), l_error, this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed To Get Instance: ")
        If jt(jb((l_transformInfoInterface <> 0))) Then
            l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this_), l_error, this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

