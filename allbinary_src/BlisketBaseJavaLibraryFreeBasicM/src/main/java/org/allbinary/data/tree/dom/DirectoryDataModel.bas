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
' jpackage org.allbinary.data.tree.dom
' jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
' jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
Dim Shared DirectoryDataModel__sinit As LongInt = 0
Function DirectoryDataModel__clinit() As LongInt
    If (DirectoryDataModel__sinit <> 0) Then
        Return 0
    End If
    DirectoryDataModel__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DirectoryDataModel__initFields(ByVal this_ As LongInt) As LongInt
    DirectoryDataModel__uset_NO_TYPE(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DirectoryDataModel__init_1(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DirectoryDataModel__initFields(this_)
    DirectoryDataModel__uset_fileBasicArrayList(this_, jm_search_1__hO__xAbFile(Directory__s_getInstance_0(), l_file))
    If (jexc <> 0) Then
        Return 0
    End If
    DirectoryDataModel__uset_transformDocumentInterface(this_, TransformDocumentFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DirectoryDataModel__new_1(ByVal p_file As LongInt) As LongInt
    DirectoryDataModel__clinit()
    Dim this_ As LongInt = jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel)
    DirectoryDataModel__init_1(this_, p_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DirectoryDataModel__m_getTypeId_0(ByVal this_ As LongInt) As LongInt
    Return DirectoryDataModel__uget_NO_TYPE(this_)
    Return 0
End Function
Function DirectoryDataModel__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function DirectoryDataModel__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(ByVal this_ As LongInt, ByVal p_transformDocumentInterface As LongInt) As LongInt
    Dim l_transformDocumentInterface As LongInt = p_transformDocumentInterface
    DirectoryDataModel__uset_transformDocumentInterface(this_, l_transformDocumentInterface)
    Return 0
End Function
Function DirectoryDataModel__m_getTransformDocumentInterface_0(ByVal this_ As LongInt) As LongInt
    Return DirectoryDataModel__uget_transformDocumentInterface(this_)
    Return 0
End Function
Function DirectoryDataModel__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_dirNode As LongInt = jm_createElement_1__hS(l_document, jr_str(!"dir"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(DirectoryDataModel__uget_fileBasicArrayList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nextFile As LongInt = 0
    Dim l_fileNode As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70985 As Boolean = True
        Do
            If (Not jfirst_N70985) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70985 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_nextFile = jm_get_1__hI(DirectoryDataModel__uget_fileBasicArrayList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_fileNode = jm_toXmlNode_1__hO__xDocument(FileDomDataModel__new_1(l_nextFile), l_document)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hO__xNode(l_dirNode, l_fileNode)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_dirNode
    Return 0
End Function
Function DirectoryDataModel__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Return jm_getDoc_0(jm_getTransformDocumentInterface_0(this_))
    Return 0
End Function
Function DirectoryDataModel__m_view_0(ByVal this_ As LongInt) As LongInt
    Dim l_node As LongInt = jm_toXmlNode_1__hU(this_, jm_getDoc_0(jm_getTransformDocumentInterface_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this_)), l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(jm_getTransformDocumentInterface_0(this_)))
    Return 0
End Function

