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
' jclass StyleData extends Object
' jfield StyleData NAME NAMEMAXLEN
Dim Shared StyleData__sinit As LongInt = 0
Dim Shared StyleData__sv_instance As LongInt = 0
Function StyleData__sget_instance() As LongInt
    StyleData__clinit()
    Return StyleData__sv_instance
End Function
Function StyleData__sset_instance(ByVal v As LongInt) As LongInt
    StyleData__clinit()
    StyleData__sv_instance = v
    Return v
End Function
Function StyleData__clinit() As LongInt
    If (StyleData__sinit <> 0) Then
        Return 0
    End If
    StyleData__sinit = 1
    Object__clinit()
    StyleData__sv_instance = StyleData__new_0()
    Return 0
End Function
Function StyleData__initFields(ByVal this_ As LongInt) As LongInt
    StyleData__uset_NAME(this_, jr_str(!"STYLE_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    StyleData__uset_NAMEMAXLEN(this_, 255)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StyleData__s_getInstance_0() As LongInt
    StyleData__clinit()
    Return StyleData__sget_instance()
    Return 0
End Function
Function StyleData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StyleData__initFields(this_)
    Return 0
End Function
Function StyleData__new_0() As LongInt
    StyleData__clinit()
    Dim this_ As LongInt = jnew(jcid_StyleData, jsize_StyleData)
    StyleData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

