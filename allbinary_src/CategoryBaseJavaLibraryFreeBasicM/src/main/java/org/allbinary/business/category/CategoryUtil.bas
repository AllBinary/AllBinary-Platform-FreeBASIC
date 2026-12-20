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
' jclass CategoryUtil extends Object
Dim Shared CategoryUtil__sinit As LongInt = 0
Function CategoryUtil__clinit() As LongInt
    If (CategoryUtil__sinit <> 0) Then
        Return 0
    End If
    CategoryUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CategoryUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CategoryUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryUtil__initFields(this_)
    Return 0
End Function
Function CategoryUtil__new_0() As LongInt
    CategoryUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryUtil, jsize_CategoryUtil)
    CategoryUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryUtil__s_getPathLevel_1__pO(ByVal p_categoryPath As LongInt) As LongInt
    CategoryUtil__clinit()
    Dim l_categoryPath As LongInt = p_categoryPath
    Dim l_count As LongInt = StringUtils__s_countMatches_2__hSS(jm_toString_0(l_categoryPath), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_count
    Return 0
End Function
Function CategoryUtil__s_getNameFromNode_1__pO(ByVal p_node As LongInt) As LongInt
    CategoryUtil__clinit()
    Dim l_node As LongInt = p_node
    Dim l_attributes As LongInt = jm_getAttributes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_attrNode As LongInt = jm_getNamedItem_1__hS(l_attributes, jgetf_LABEL(CategoryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_attrNode <> 0))) Then
        Return jm_getValue_0(l_attrNode)
    Else
        Dim l_labelNode As LongInt = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_labelNode <> 0))) Then
            Return DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_labelNode)
        End If
    End If
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function

