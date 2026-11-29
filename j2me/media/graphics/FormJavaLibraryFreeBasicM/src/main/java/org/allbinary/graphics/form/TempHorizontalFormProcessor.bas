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
' jpackage org.allbinary.graphics.form
' jclass TempHorizontalFormProcessor extends Processor
' jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
Dim Shared TempHorizontalFormProcessor__sinit As LongInt = 0
Function TempHorizontalFormProcessor__clinit() As LongInt
    If (TempHorizontalFormProcessor__sinit <> 0) Then
        Return 0
    End If
    TempHorizontalFormProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function TempHorizontalFormProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TempHorizontalFormProcessor__init_1(ByVal this_ As LongInt, ByVal p_scrollCurrentSelectionForm As LongInt) As LongInt
    Dim l_scrollCurrentSelectionForm As LongInt = p_scrollCurrentSelectionForm
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TempHorizontalFormProcessor__initFields(this_)
    TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm(this_, l_scrollCurrentSelectionForm)
    Return 0
End Function
Function TempHorizontalFormProcessor__new_1(ByVal p_scrollCurrentSelectionForm As LongInt) As LongInt
    TempHorizontalFormProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor)
    TempHorizontalFormProcessor__init_1(this_, p_scrollCurrentSelectionForm)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TempHorizontalFormProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_processTempHorizontalForm_0(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_processor(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this_), Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

