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
' jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
' jclass ImageTypes extends Object
' jfield ImageTypes vector
Dim Shared ImageTypes__sinit As LongInt = 0
Function ImageTypes__clinit() As LongInt
    If (ImageTypes__sinit <> 0) Then
        Return 0
    End If
    ImageTypes__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageTypes__initFields(ByVal this_ As LongInt) As LongInt
    ImageTypes__uset_vector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageTypes__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageTypes__initFields(this_)
    Return 0
End Function
Function ImageTypes__new_0() As LongInt
    ImageTypes__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageTypes, jsize_ImageTypes)
    ImageTypes__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageTypes__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageTypes__initFields(this_)
    Dim l_nodeList As LongInt = jm_getChildNodes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69802 As Boolean = True
        Do
            If (Not jfirst_N69802) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69802 = False
            If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                Exit Do
            End If
            Dim l_childNode As LongInt = jm_item_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPE()) = 0))) Then
                Dim l_nextImageTypeString As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hU(jm_getVector_0(this_), InputImageType__s_getInstance_1__hS(l_nextImageTypeString))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jthrow(Exception__new_1(jr_str(!"ImageTypes Unknown Node")))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageTypes__new_1(ByVal p_node As LongInt) As LongInt
    ImageTypes__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageTypes, jsize_ImageTypes)
    ImageTypes__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageTypes__s_valueOf_1__pA(ByVal p_anyType As LongInt) As LongInt
    ImageTypes__clinit()
    Dim l_anyType As LongInt = p_anyType
    Dim l_imageTypes As LongInt = ImageTypes__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70230 As Boolean = True
        Do
            If (Not jfirst_N70230) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70230 = False
            If (Not jt(jb((l_index < jr_alen(l_anyType))))) Then
                Exit Do
            End If
            Dim l_imageType As LongInt = InputImageType__s_getInstance_1__hO__xString(jr_aget(l_anyType, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xInputImageType(jm_getVector_0(l_imageTypes), l_imageType)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_imageTypes
    Return 0
End Function
Function ImageTypes__m_getVector_0(ByVal this_ As LongInt) As LongInt
    Return ImageTypes__uget_vector(this_)
    Return 0
End Function
Function ImageTypes__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_newNode As LongInt = jm_createElement_1__hS(l_document, ImageActionScriptOutputData__sget_TYPES())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(ImageTypes__uget_vector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70667 As Boolean = True
        Do
            If (Not jfirst_N70667) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70667 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_imageType As LongInt = jm_get_1__hI(ImageTypes__uget_vector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(l_imageType)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newNode
    Return 0
End Function
Function ImageTypes__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"ImageTypes: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(ImageTypes__uget_vector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71087 As Boolean = True
        Do
            If (Not jfirst_N71087) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71087 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_imageType As LongInt = jm_get_1__hI(ImageTypes__uget_vector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_imageType))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index < ji((l_size - 1))))) Then
                jm_append_1__hS(l_stringBuffer, jr_str(!", "))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

