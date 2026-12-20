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
' jpackage org.allbinary.logic.visual.theme
' jclass ThemePropertiesView extends Object implements DomNodeInterface
' jfield ThemePropertiesView themeInterface
Dim Shared ThemePropertiesView__sinit As LongInt = 0
Function ThemePropertiesView__clinit() As LongInt
    If (ThemePropertiesView__sinit <> 0) Then
        Return 0
    End If
    ThemePropertiesView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ThemePropertiesView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ThemePropertiesView__init_1(ByVal this_ As LongInt, ByVal p_themeInterface As LongInt) As LongInt
    Dim l_themeInterface As LongInt = p_themeInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ThemePropertiesView__initFields(this_)
    ThemePropertiesView__uset_themeInterface(this_, l_themeInterface)
    Return 0
End Function
Function ThemePropertiesView__new_1(ByVal p_themeInterface As LongInt) As LongInt
    ThemePropertiesView__clinit()
    Dim this_ As LongInt = jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView)
    ThemePropertiesView__init_1(this_, p_themeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThemePropertiesView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(ThemePropertiesView__uget_themeInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

