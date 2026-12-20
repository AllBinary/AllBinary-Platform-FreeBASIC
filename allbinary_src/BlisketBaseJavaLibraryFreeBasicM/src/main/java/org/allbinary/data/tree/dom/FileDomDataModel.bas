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
' jclass FileDomDataModel extends Object implements DomNodeInterface
' jfield FileDomDataModel file
Dim Shared FileDomDataModel__sinit As LongInt = 0
Function FileDomDataModel__clinit() As LongInt
    If (FileDomDataModel__sinit <> 0) Then
        Return 0
    End If
    FileDomDataModel__sinit = 1
    Object__clinit()
    Return 0
End Function
Function FileDomDataModel__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FileDomDataModel__init_1(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FileDomDataModel__initFields(this_)
    FileDomDataModel__uset_file(this_, l_file)
    Return 0
End Function
Function FileDomDataModel__new_1(ByVal p_file As LongInt) As LongInt
    FileDomDataModel__clinit()
    Dim this_ As LongInt = jnew(jcid_FileDomDataModel, jsize_FileDomDataModel)
    FileDomDataModel__init_1(this_, p_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileDomDataModel__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_tableMappingInterface As LongInt = FileTableMapping__new_1(FileDomDataModel__uget_file(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_toHashMap_0(l_tableMappingInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jr_str(!"file"), l_hashMap)
    Return 0
End Function

