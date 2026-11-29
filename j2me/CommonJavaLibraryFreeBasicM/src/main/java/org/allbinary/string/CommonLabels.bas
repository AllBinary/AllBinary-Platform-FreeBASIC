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
' jpackage org.allbinary.string
' jclass CommonLabels extends Object
' jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
Dim Shared CommonLabels__sinit As LongInt = 0
Dim Shared CommonLabels__sv_instance As LongInt = 0
Function CommonLabels__sget_instance() As LongInt
    CommonLabels__clinit()
    Return CommonLabels__sv_instance
End Function
Function CommonLabels__sset_instance(ByVal v As LongInt) As LongInt
    CommonLabels__clinit()
    CommonLabels__sv_instance = v
    Return v
End Function
Function CommonLabels__clinit() As LongInt
    If (CommonLabels__sinit <> 0) Then
        Return 0
    End If
    CommonLabels__sinit = 1
    Object__clinit()
    CommonLabels__sv_instance = CommonLabels__new_0()
    Return 0
End Function
Function CommonLabels__initFields(ByVal this_ As LongInt) As LongInt
    CommonLabels__uset_WIDTH_LABEL(this_, jr_str(!" Width: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonLabels__uset_HEIGHT_LABEL(this_, jr_str(!" Height: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonLabels__uset_END_LABEL(this_, jr_str(!"End: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonLabels__uset_TOTAL_LABEL(this_, jr_str(!"Total: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonLabels__uset_INDEX_LABEL(this_, jr_str(!"index: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonLabels__uset_START_LABEL(this_, jr_str(!"Start: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonLabels__uset_COMMAND_LABEL(this_, jr_str(!"Command: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonLabels__uset_NAME_LABEL(this_, jr_str(!"Name: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonLabels__uset_START(this_, CommonLabels__uget_START_LABEL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonLabels__uset_ELAPSED(this_, jr_str(!" Elapsed: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonLabels__uset_CURRENT(this_, jr_str(!" Current: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonLabels__uset_NEXT(this_, jr_str(!"Next"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonLabels__uset_ITEM_LABEL(this_, jr_str(!"Item: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonLabels__uset_RESULT_(this_, jr_str(!"Result: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonLabels__uset_COLON_SEP(this_, jr_str(!": "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommonLabels__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CommonLabels__initFields(this_)
End Function
Function CommonLabels__new_0() As LongInt
    CommonLabels__clinit()
    Dim this_ As LongInt = jnew(jcid_CommonLabels, jsize_CommonLabels)
    CommonLabels__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CommonLabels__s_getInstance_0() As LongInt
    CommonLabels__clinit()
    Return CommonLabels__sget_instance()
    Return 0
End Function

