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
' jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
' jclass FontFamilyView extends CssPropertyView
Dim Shared FontFamilyView__sinit As LongInt = 0
Function FontFamilyView__clinit() As LongInt
    If (FontFamilyView__sinit <> 0) Then
        Return 0
    End If
    FontFamilyView__sinit = 1
    CssPropertyView__clinit()
    Return 0
End Function
Function FontFamilyView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FontFamilyView__init_0(ByVal this_ As LongInt) As LongInt
    CssPropertyView__init_1(this_, CssProperty__new_1(jgetf_VALUE(FontFamilyData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    FontFamilyView__initFields(this_)
    Return 0
End Function
Function FontFamilyView__new_0() As LongInt
    FontFamilyView__clinit()
    Dim this_ As LongInt = jnew(jcid_FontFamilyView, jsize_FontFamilyView)
    FontFamilyView__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FontFamilyView__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    CssPropertyView__init_1(this_, CssProperty__new_1(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    FontFamilyView__initFields(this_)
    Return 0
End Function
Function FontFamilyView__new_1(ByVal p_node As LongInt) As LongInt
    FontFamilyView__clinit()
    Dim this_ As LongInt = jnew(jcid_FontFamilyView, jsize_FontFamilyView)
    FontFamilyView__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

