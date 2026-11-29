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
' jpackage org.allbinary.logic.visual.dhtml.style
' jclass StylesData extends Object
' jfield StylesData NAME
Dim Shared StylesData__sinit As LongInt = 0
Dim Shared StylesData__sv_instance As LongInt = 0
Function StylesData__sget_instance() As LongInt
    StylesData__clinit()
    Return StylesData__sv_instance
End Function
Function StylesData__sset_instance(ByVal v As LongInt) As LongInt
    StylesData__clinit()
    StylesData__sv_instance = v
    Return v
End Function
Function StylesData__clinit() As LongInt
    If (StylesData__sinit <> 0) Then
        Return 0
    End If
    StylesData__sinit = 1
    Object__clinit()
    StylesData__sv_instance = StylesData__new_0()
    Return 0
End Function
Function StylesData__initFields(ByVal this_ As LongInt) As LongInt
    StylesData__uset_NAME(this_, jr_str(!"STYLES_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StylesData__s_getInstance_0() As LongInt
    StylesData__clinit()
    Return StylesData__sget_instance()
    Return 0
End Function
Function StylesData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StylesData__initFields(this_)
    Return 0
End Function
Function StylesData__new_0() As LongInt
    StylesData__clinit()
    Dim this_ As LongInt = jnew(jcid_StylesData, jsize_StylesData)
    StylesData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

