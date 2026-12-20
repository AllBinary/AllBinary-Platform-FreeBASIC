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
' jpackage org.allbinary.logic.visual.dhtml.style.css.property
' jclass CssPropertiesValidationFactory extends Object
Dim Shared CssPropertiesValidationFactory__sinit As LongInt = 0
Function CssPropertiesValidationFactory__clinit() As LongInt
    If (CssPropertiesValidationFactory__sinit <> 0) Then
        Return 0
    End If
    CssPropertiesValidationFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CssPropertiesValidationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CssPropertiesValidationFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssPropertiesValidationFactory__initFields(this_)
    Return 0
End Function
Function CssPropertiesValidationFactory__new_0() As LongInt
    CssPropertiesValidationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory)
    CssPropertiesValidationFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CssPropertiesValidationFactory__s_getInstance_1__pO__xNodeList(ByVal p_nodeList As LongInt) As LongInt
    CssPropertiesValidationFactory__clinit()
    Dim l_nodeList As LongInt = p_nodeList
    Dim l_propertiesVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69422 As Boolean = True
        Do
            If (Not jfirst_N69422) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69422 = False
            If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                Exit Do
            End If
            Dim l_node As LongInt = jm_item_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) = 0))) Then
                Dim l_cssPropertyValidationInterface As LongInt = CssPropertyValidationFactory__s_getInstance_1__hO__xNode(l_node)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xValidationInterface(l_propertiesVector, l_cssPropertyValidationInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_propertiesVector
    Return 0
End Function
Function CssPropertiesValidationFactory__s_getInstance_1__pO__xHashMap(ByVal p_hashMap As LongInt) As LongInt
    CssPropertiesValidationFactory__clinit()
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_styles As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_styles
    Return 0
End Function

