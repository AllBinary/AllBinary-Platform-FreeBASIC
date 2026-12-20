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
' jpackage org.allbinary.logic.visual.transform.info.dom
' jclass TransformInfoPropertiesDocument extends Object
' jfield TransformInfoPropertiesDocument logUtil document
Dim Shared TransformInfoPropertiesDocument__sinit As LongInt = 0
Function TransformInfoPropertiesDocument__clinit() As LongInt
    If (TransformInfoPropertiesDocument__sinit <> 0) Then
        Return 0
    End If
    TransformInfoPropertiesDocument__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TransformInfoPropertiesDocument__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoPropertiesDocument__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoPropertiesDocument__init_1(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoPropertiesDocument__initFields(this_)
    Dim l_xmlFile As LongInt = AbFile__s_createAbFile_1__hS(l_filePath)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoPropertiesDocument__uset_document(this_, DomDocumentFileHelper__s_createDocument_1__hO__xAbFile(l_xmlFile))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoPropertiesDocument__new_1(ByVal p_filePath As LongInt) As LongInt
    TransformInfoPropertiesDocument__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument)
    TransformInfoPropertiesDocument__init_1(this_, p_filePath)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_transformInfoPropertiesHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_transformInfosNode As LongInt = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document(this_), jgetf_NAME(TransformInfosData__s_getInstance_0())), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_transformInfosChildNodeList As LongInt = jm_getChildNodes_0(l_transformInfosNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_transformInfoNodeVector As LongInt = DomSearchHelper__s_getAllNodes_2__hSO__xString_NodeList(jgetf_NAME(TransformInfoData__s_getInstance_0()), l_transformInfosChildNodeList)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformInfoPropertiesDocument__uget_logUtil(this_), jr_concat(jr_str(!"Size: "), jr_strOfLong(jm_size_0(l_transformInfoNodeVector))), this_, jr_str(!"toTransformInfoPropertiesHashMap()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_size As LongInt = jm_size_0(l_transformInfoNodeVector)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_node As LongInt = 0
        Dim l_transformInfoProperties As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N73143 As Boolean = True
            Do
                If (Not jfirst_N73143) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N73143 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_node = jm_get_1__hI(l_transformInfoNodeVector, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_transformInfoProperties = jm_getInstance_1__hO__xNode(TransformInfoPropertiesFactory__s_getInstance_0(), l_node)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_put_2__hSO__xString_TransformInfoProperties(l_transformInfoPropertiesHashMap, jm_getName_0(l_transformInfoProperties), l_transformInfoProperties)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_transformInfoPropertiesHashMap
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(TransformInfoPropertiesDocument__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"toTransformInfoPropertiesHashMap()"), l_e)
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

