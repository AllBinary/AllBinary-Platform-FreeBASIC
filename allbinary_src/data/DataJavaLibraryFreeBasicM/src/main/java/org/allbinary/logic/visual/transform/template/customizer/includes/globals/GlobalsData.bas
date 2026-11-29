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
' jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
' jclass GlobalsData extends Object
Dim Shared GlobalsData__sinit As LongInt = 0
Dim Shared GlobalsData__sv_NAME As LongInt = 0
Function GlobalsData__sget_NAME() As LongInt
    GlobalsData__clinit()
    Return GlobalsData__sv_NAME
End Function
Function GlobalsData__sset_NAME(ByVal v As LongInt) As LongInt
    GlobalsData__clinit()
    GlobalsData__sv_NAME = v
    Return v
End Function
Function GlobalsData__clinit() As LongInt
    If (GlobalsData__sinit <> 0) Then
        Return 0
    End If
    GlobalsData__sinit = 1
    Object__clinit()
    GlobalsData__sv_NAME = jr_str(!"GLOBALS_NAME")
    Return 0
End Function
Function GlobalsData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GlobalsData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GlobalsData__initFields(this_)
    Return 0
End Function
Function GlobalsData__new_0() As LongInt
    GlobalsData__clinit()
    Dim this_ As LongInt = jnew(jcid_GlobalsData, jsize_GlobalsData)
    GlobalsData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

