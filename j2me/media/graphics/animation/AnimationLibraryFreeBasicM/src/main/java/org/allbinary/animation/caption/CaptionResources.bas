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
' jpackage org.allbinary.animation.caption
' jclass CaptionResources extends Object
Dim Shared CaptionResources__sinit As LongInt = 0
Dim Shared CaptionResources__sv_RESOURCE As LongInt = 0
Function CaptionResources__sget_RESOURCE() As LongInt
    CaptionResources__clinit()
    Return CaptionResources__sv_RESOURCE
End Function
Function CaptionResources__sset_RESOURCE(ByVal v As LongInt) As LongInt
    CaptionResources__clinit()
    CaptionResources__sv_RESOURCE = v
    Return v
End Function
Function CaptionResources__clinit() As LongInt
    If (CaptionResources__sinit <> 0) Then
        Return 0
    End If
    CaptionResources__sinit = 1
    Object__clinit()
    CaptionResources__sv_RESOURCE = jr_str(!"/character_message_bubbled_box.png")
    Return 0
End Function
Function CaptionResources__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CaptionResources__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CaptionResources__initFields(this_)
End Function
Function CaptionResources__new_0() As LongInt
    CaptionResources__clinit()
    Dim this_ As LongInt = jnew(jcid_CaptionResources, jsize_CaptionResources)
    CaptionResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

