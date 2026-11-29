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
' jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
' jclass HeadingData extends Object
Dim Shared HeadingData__sinit As LongInt = 0
Dim Shared HeadingData__sv_NAME As LongInt = 0
Function HeadingData__sget_NAME() As LongInt
    HeadingData__clinit()
    Return HeadingData__sv_NAME
End Function
Function HeadingData__sset_NAME(ByVal v As LongInt) As LongInt
    HeadingData__clinit()
    HeadingData__sv_NAME = v
    Return v
End Function
Function HeadingData__clinit() As LongInt
    If (HeadingData__sinit <> 0) Then
        Return 0
    End If
    HeadingData__sinit = 1
    Object__clinit()
    HeadingData__sv_NAME = jr_str(!"HEADER_NAME")
    Return 0
End Function
Function HeadingData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HeadingData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HeadingData__initFields(this_)
    Return 0
End Function
Function HeadingData__new_0() As LongInt
    HeadingData__clinit()
    Dim this_ As LongInt = jnew(jcid_HeadingData, jsize_HeadingData)
    HeadingData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

