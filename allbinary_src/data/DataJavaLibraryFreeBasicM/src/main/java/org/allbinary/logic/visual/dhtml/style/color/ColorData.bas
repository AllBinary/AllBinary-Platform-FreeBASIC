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
' jpackage org.allbinary.logic.visual.dhtml.style.color
' jclass ColorData extends Object
' jfield ColorData NAME
Dim Shared ColorData__sinit As LongInt = 0
Dim Shared ColorData__sv_instance As LongInt = 0
Function ColorData__sget_instance() As LongInt
    ColorData__clinit()
    Return ColorData__sv_instance
End Function
Function ColorData__sset_instance(ByVal v As LongInt) As LongInt
    ColorData__clinit()
    ColorData__sv_instance = v
    Return v
End Function
Function ColorData__clinit() As LongInt
    If (ColorData__sinit <> 0) Then
        Return 0
    End If
    ColorData__sinit = 1
    Object__clinit()
    ColorData__sv_instance = ColorData__new_0()
    Return 0
End Function
Function ColorData__initFields(ByVal this_ As LongInt) As LongInt
    ColorData__uset_NAME(this_, jr_str(!"COLOR_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorData__s_getInstance_0() As LongInt
    ColorData__clinit()
    Return ColorData__sget_instance()
    Return 0
End Function
Function ColorData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorData__initFields(this_)
    Return 0
End Function
Function ColorData__new_0() As LongInt
    ColorData__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorData, jsize_ColorData)
    ColorData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

