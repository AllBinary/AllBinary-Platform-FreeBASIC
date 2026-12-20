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
' jpackage org.allbinary.business.category
' jclass CategoryView extends Object implements DomNodeInterface
' jfield CategoryView logUtil categoryInterface
Dim Shared CategoryView__sinit As LongInt = 0
Function CategoryView__clinit() As LongInt
    If (CategoryView__sinit <> 0) Then
        Return 0
    End If
    CategoryView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CategoryView__initFields(ByVal this_ As LongInt) As LongInt
    CategoryView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryView__init_1(ByVal this_ As LongInt, ByVal p_categoryInterface As LongInt) As LongInt
    Dim l_categoryInterface As LongInt = p_categoryInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryView__initFields(this_)
    CategoryView__uset_categoryInterface(this_, l_categoryInterface)
    Return 0
End Function
Function CategoryView__new_1(ByVal p_categoryInterface As LongInt) As LongInt
    CategoryView__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryView, jsize_CategoryView)
    CategoryView__init_1(this_, p_categoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryView__m_getCategoryInterface_0(ByVal this_ As LongInt) As LongInt
    Return CategoryView__uget_categoryInterface(this_)
    Return 0
End Function
Function CategoryView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_childCategoryVector As LongInt = jm_getChildNodes_0(CategoryView__uget_categoryInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CategoryView__uget_logUtil(this_), jr_concat(jr_str(!"Number Of Children: "), jr_strOfLong(jm_size_0(l_childCategoryVector))), this_, jr_str(!"toXmlNode"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_size As LongInt = jm_size_0(l_childCategoryVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N71105 As Boolean = True
        Do
            If (Not jfirst_N71105) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N71105 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_anyType As LongInt = jm_get_1__hI(l_childCategoryVector, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_categoryPropertiesInterface As LongInt = 0
            If jt(InterfaceUtil__s_isImplemented_2__hSO__xString_Any(jr_str(!"CategoryPropertiesInterface"), l_anyType)) Then
                l_categoryPropertiesInterface = l_anyType
            ElseIf jt(InterfaceUtil__s_isImplemented_2__hSO__xString_Any(jr_str(!"CategoryInterface"), l_anyType)) Then
                Dim l_categoryInterface As LongInt = l_anyType
                l_categoryPropertiesInterface = jm_getProperties_0(l_categoryInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                Dim l_isImpl As LongInt = InterfaceUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(!"CategoryView found unknown object.\n"), jr_str(!"Show Testing:")), l_isImpl)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_childCategoryNode As LongInt = jm_toXmlNode_1__hO__xDocument(CategoryPropertiesView__new_1(l_categoryPropertiesInterface), l_document)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hO__xNode(l_node, l_childCategoryNode)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

