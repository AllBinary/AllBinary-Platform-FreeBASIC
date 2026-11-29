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
' jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
' jclass ImageActionScriptOutputData extends Object
Dim Shared ImageActionScriptOutputData__sinit As LongInt = 0
Dim Shared ImageActionScriptOutputData__sv_NAME As LongInt = 0
Function ImageActionScriptOutputData__sget_NAME() As LongInt
    ImageActionScriptOutputData__clinit()
    Return ImageActionScriptOutputData__sv_NAME
End Function
Function ImageActionScriptOutputData__sset_NAME(ByVal v As LongInt) As LongInt
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_NAME = v
    Return v
End Function
Dim Shared ImageActionScriptOutputData__sv_SAVE As LongInt = 0
Function ImageActionScriptOutputData__sget_SAVE() As LongInt
    ImageActionScriptOutputData__clinit()
    Return ImageActionScriptOutputData__sv_SAVE
End Function
Function ImageActionScriptOutputData__sset_SAVE(ByVal v As LongInt) As LongInt
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_SAVE = v
    Return v
End Function
Dim Shared ImageActionScriptOutputData__sv_DISPLAY As LongInt = 0
Function ImageActionScriptOutputData__sget_DISPLAY() As LongInt
    ImageActionScriptOutputData__clinit()
    Return ImageActionScriptOutputData__sv_DISPLAY
End Function
Function ImageActionScriptOutputData__sset_DISPLAY(ByVal v As LongInt) As LongInt
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_DISPLAY = v
    Return v
End Function
Dim Shared ImageActionScriptOutputData__sv_TYPE As LongInt = 0
Function ImageActionScriptOutputData__sget_TYPE() As LongInt
    ImageActionScriptOutputData__clinit()
    Return ImageActionScriptOutputData__sv_TYPE
End Function
Function ImageActionScriptOutputData__sset_TYPE(ByVal v As LongInt) As LongInt
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_TYPE = v
    Return v
End Function
Dim Shared ImageActionScriptOutputData__sv_TYPES As LongInt = 0
Function ImageActionScriptOutputData__sget_TYPES() As LongInt
    ImageActionScriptOutputData__clinit()
    Return ImageActionScriptOutputData__sv_TYPES
End Function
Function ImageActionScriptOutputData__sset_TYPES(ByVal v As LongInt) As LongInt
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_TYPES = v
    Return v
End Function
Function ImageActionScriptOutputData__clinit() As LongInt
    If (ImageActionScriptOutputData__sinit <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputData__sinit = 1
    Object__clinit()
    ImageActionScriptOutputData__sv_NAME = jr_str(!"IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_SAVE = jr_str(!"SAVE_IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_DISPLAY = jr_str(!"DISPLAY_IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_TYPE = jr_str(!"TYPE_IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_TYPES = jr_str(!"TYPES_IMAGE_ACTION_OUTPUT_NAME")
    Return 0
End Function
Function ImageActionScriptOutputData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageActionScriptOutputData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputData__initFields(this_)
    Return 0
End Function
Function ImageActionScriptOutputData__new_0() As LongInt
    ImageActionScriptOutputData__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageActionScriptOutputData, jsize_ImageActionScriptOutputData)
    ImageActionScriptOutputData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

