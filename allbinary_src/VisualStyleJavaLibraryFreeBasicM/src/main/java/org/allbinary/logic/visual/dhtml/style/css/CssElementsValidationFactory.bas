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
' jpackage org.allbinary.logic.visual.dhtml.style.css
' jclass CssElementsValidationFactory extends Object
Dim Shared CssElementsValidationFactory__sinit As LongInt = 0
Function CssElementsValidationFactory__clinit() As LongInt
    If (CssElementsValidationFactory__sinit <> 0) Then
        Return 0
    End If
    CssElementsValidationFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CssElementsValidationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CssElementsValidationFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssElementsValidationFactory__initFields(this_)
    Return 0
End Function
Function CssElementsValidationFactory__new_0() As LongInt
    CssElementsValidationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory)
    CssElementsValidationFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CssElementsValidationFactory__s_getInstance_1__pO__xBasicArrayList(ByVal p_cssElementStyleNodeList As LongInt) As LongInt
    CssElementsValidationFactory__clinit()
    Dim l_cssElementStyleNodeList As LongInt = p_cssElementStyleNodeList
    Dim l_styles As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_cssElementStyleNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cssElementStyleNode As LongInt = 0
    Dim l_cssValidationInterface As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69471 As Boolean = True
        Do
            If (Not jfirst_N69471) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69471 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_cssElementStyleNode = jm_get_1__hI(l_cssElementStyleNodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_cssValidationInterface = CssElementValidationFactory__s_getInstance_1__hO__xNode(l_cssElementStyleNode)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xValidationInterface(l_styles, l_cssValidationInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_styles
    Return 0
End Function
Function CssElementsValidationFactory__s_getInstance_1__pO__xHashMap(ByVal p_hashMap As LongInt) As LongInt
    CssElementsValidationFactory__clinit()
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_styles As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_styles
    Return 0
End Function

