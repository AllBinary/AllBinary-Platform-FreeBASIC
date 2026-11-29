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
' jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
' jclass BackgroundColorData extends Object
' jfield BackgroundColorData VALUE
Dim Shared BackgroundColorData__sinit As LongInt = 0
Dim Shared BackgroundColorData__sv_instance As LongInt = 0
Function BackgroundColorData__sget_instance() As LongInt
    BackgroundColorData__clinit()
    Return BackgroundColorData__sv_instance
End Function
Function BackgroundColorData__sset_instance(ByVal v As LongInt) As LongInt
    BackgroundColorData__clinit()
    BackgroundColorData__sv_instance = v
    Return v
End Function
Function BackgroundColorData__clinit() As LongInt
    If (BackgroundColorData__sinit <> 0) Then
        Return 0
    End If
    BackgroundColorData__sinit = 1
    Object__clinit()
    BackgroundColorData__sv_instance = BackgroundColorData__new_0()
    Return 0
End Function
Function BackgroundColorData__initFields(ByVal this_ As LongInt) As LongInt
    BackgroundColorData__uset_VALUE(this_, jr_str(!"background-color"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BackgroundColorData__s_getInstance_0() As LongInt
    BackgroundColorData__clinit()
    Return BackgroundColorData__sget_instance()
    Return 0
End Function
Function BackgroundColorData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BackgroundColorData__initFields(this_)
    Return 0
End Function
Function BackgroundColorData__new_0() As LongInt
    BackgroundColorData__clinit()
    Dim this_ As LongInt = jnew(jcid_BackgroundColorData, jsize_BackgroundColorData)
    BackgroundColorData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

