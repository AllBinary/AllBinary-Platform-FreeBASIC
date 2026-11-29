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
' jclass FontFamilyData extends Object
' jfield FontFamilyData NAME VALUE
Dim Shared FontFamilyData__sinit As LongInt = 0
Dim Shared FontFamilyData__sv_instance As LongInt = 0
Function FontFamilyData__sget_instance() As LongInt
    FontFamilyData__clinit()
    Return FontFamilyData__sv_instance
End Function
Function FontFamilyData__sset_instance(ByVal v As LongInt) As LongInt
    FontFamilyData__clinit()
    FontFamilyData__sv_instance = v
    Return v
End Function
Function FontFamilyData__clinit() As LongInt
    If (FontFamilyData__sinit <> 0) Then
        Return 0
    End If
    FontFamilyData__sinit = 1
    Object__clinit()
    FontFamilyData__sv_instance = FontFamilyData__new_0()
    Return 0
End Function
Function FontFamilyData__initFields(ByVal this_ As LongInt) As LongInt
    FontFamilyData__uset_NAME(this_, jr_str(!"FONT_FAMILY_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    FontFamilyData__uset_VALUE(this_, jr_str(!"font-family"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FontFamilyData__s_getInstance_0() As LongInt
    FontFamilyData__clinit()
    Return FontFamilyData__sget_instance()
    Return 0
End Function
Function FontFamilyData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FontFamilyData__initFields(this_)
    Return 0
End Function
Function FontFamilyData__new_0() As LongInt
    FontFamilyData__clinit()
    Dim this_ As LongInt = jnew(jcid_FontFamilyData, jsize_FontFamilyData)
    FontFamilyData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

