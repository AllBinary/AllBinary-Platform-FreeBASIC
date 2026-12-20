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
' jpackage org.allbinary.logic.communication.http.request
' jclass NameSpaceRequestParam extends Object
' jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
Dim Shared NameSpaceRequestParam__sinit As LongInt = 0
Function NameSpaceRequestParam__clinit() As LongInt
    If (NameSpaceRequestParam__sinit <> 0) Then
        Return 0
    End If
    NameSpaceRequestParam__sinit = 1
    Object__clinit()
    Return 0
End Function
Function NameSpaceRequestParam__initFields(ByVal this_ As LongInt) As LongInt
    NameSpaceRequestParam__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NameSpaceRequestParam__init_2(ByVal this_ As LongInt, ByVal p_nameSpace As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_nameSpace As LongInt = p_nameSpace
    Dim l_value As LongInt = p_value
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NameSpaceRequestParam__initFields(this_)
    NameSpaceRequestParam__uset_nameSpaceVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    NameSpaceRequestParam__uset_value(this_, l_value)
    Dim l_beginIndex As LongInt = jm_indexOf_1__hS(l_nameSpace, NameSpaceRequestParamData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_beginIndex < 0))) Then
        jthrow(Exception__new_1(jr_str(!"Not a NameSpaceRequest")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_packages As LongInt = jm_substring_1__hI(l_nameSpace, ji((ji((l_beginIndex + jm_length_0(NameSpaceRequestParamData__sget_NAME()))) + jm_length_0(NameSpaceRequestParamData__sget_SEP()))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sepTokenizer As LongInt = Tokenizer__new_1(NameSpaceRequestParamData__sget_SEP())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nameSpaceWithPropertiesVector As LongInt = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_sepTokenizer, l_packages, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this_), jr_concat(jr_str(!"\nSep Tokens: "), jm_toString_0(l_nameSpaceWithPropertiesVector)), this_, jr_str(!"NameSpaceRequestParam()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_nameSpaceAndPropertiesTokenizer As LongInt = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIES())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_packageIndex As LongInt = 0
    Dim l_list As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = 0
    Dim l_size As LongInt = jm_size_0(l_nameSpaceWithPropertiesVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(jb((l_index < l_size)))
        Dim l_nameSpaceWithProperties As LongInt = jm_get_1__hI(l_nameSpaceWithPropertiesVector, jr_postinc(l_index))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_clear_0(l_list)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_nameSpaceAndPropertiesVector As LongInt = jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this_), jr_concat(jr_str(!"\nPackageName and PackageName Properties Tokens: "), jm_toString_0(l_nameSpaceAndPropertiesVector)), this_, jr_str(!"NameSpaceRequestParam()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 0))) Then
            Dim l_packageName As LongInt = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_packageName = 0))) Then
                jthrow(Exception__new_1(jr_str(!"Package Name Is Null")))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_add_1__hS(NameSpaceRequestParam__uget_nameSpaceVector(this_), l_packageName)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 1))) Then
                Dim l_properties As LongInt = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_packagePropertiesHashMap As LongInt = jm_generatePackagePropertiesHashMap_1__hS(this_, l_properties)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_put_2__hSO__xString_HashMap(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this_), jr_strOfLong(l_packageIndex), l_packagePropertiesHashMap)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            l_packageIndex = ji((l_packageIndex + 1))
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this_), jr_concat(jr_str(!"NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this_))), this_, jr_str(!"NameSpaceRequestParam()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function NameSpaceRequestParam__new_2(ByVal p_nameSpace As LongInt, ByVal p_value As LongInt) As LongInt
    NameSpaceRequestParam__clinit()
    Dim this_ As LongInt = jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam)
    NameSpaceRequestParam__init_2(this_, p_nameSpace, p_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NameSpaceRequestParam__m_getPackages_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this_), jr_concat(jr_str(!"NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this_))), this_, jr_str(!"getPackages()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return NameSpaceRequestParam__uget_nameSpaceVector(this_)
    Return 0
End Function
Function NameSpaceRequestParam__m_getPackageProperties_1__pI(ByVal this_ As LongInt, ByVal p_packageIndex As LongInt) As LongInt
    Dim l_packageIndex As LongInt = p_packageIndex
    Dim l_packagePropertiesHashMap As LongInt = jm_get_1__hS(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this_), jr_strOfLong(l_packageIndex))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_packagePropertiesHashMap = 0))) Then
        l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this_), jr_concat(jr_str(!"Package Properties: "), jm_toString_0(l_packagePropertiesHashMap)), this_, jr_str(!"getPackagesProperties()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_packagePropertiesHashMap
    Return 0
End Function
Function NameSpaceRequestParam__m_getValue_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this_), jr_concat(jr_str(!"\nValue: "), NameSpaceRequestParam__uget_value(this_)), this_, jr_str(!"getValue()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return NameSpaceRequestParam__uget_value(this_)
    Return 0
End Function
Function NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS(ByVal this_ As LongInt, ByVal p_properties As LongInt) As LongInt
    Dim l_properties As LongInt = p_properties
    Dim l_propertiesTokenizer As LongInt = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_packagePropertiesHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_propertyVector As LongInt = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_propertiesTokenizer, l_properties, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_propertyTokenizer As LongInt = Tokenizer__new_1(jgetf_EQUALS(HtmlNameMathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = 0
    Dim l_size As LongInt = jm_size_0(l_propertyVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(jb((l_index < l_size)))
        Dim l_property As LongInt = jm_get_1__hI(l_propertyVector, l_index)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_clear_0(l_list)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_propertyNameValueVector As LongInt = jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_propertyTokenizer, l_property, l_list)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_index2 As LongInt = 0
        Do While jt(jb((l_index2 < jm_size_0(l_propertyNameValueVector))))
            Dim l_propertyName As LongInt = jm_get_1__hI(l_propertyNameValueVector, jr_postinc(l_index2))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_size_0(l_propertyNameValueVector) > 1))) Then
                Dim l_propertyValue As LongInt = jm_get_1__hI(l_propertyNameValueVector, jr_postinc(l_index2))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"\nProperty Name: "), l_propertyName), jr_str(!"\nProperty Value: ")), l_propertyValue), this_, jr_str(!"generatePackagePropertiesHashMap()"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, l_propertyValue)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_packagePropertiesHashMap
    Return 0
End Function

