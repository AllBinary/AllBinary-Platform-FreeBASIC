'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass LayerCaptionResources extends Object
' jfield LayerCaptionResources RESOURCE
Dim Shared LayerCaptionResources__sinit As LongInt = 0
Dim Shared LayerCaptionResources__sv_instance As LongInt = 0
Function LayerCaptionResources__sget_instance() As LongInt
    LayerCaptionResources__clinit()
    Return LayerCaptionResources__sv_instance
End Function
Function LayerCaptionResources__sset_instance(ByVal v As LongInt) As LongInt
    LayerCaptionResources__clinit()
    LayerCaptionResources__sv_instance = v
    Return v
End Function
Function LayerCaptionResources__clinit() As LongInt
    If (LayerCaptionResources__sinit <> 0) Then
        Return 0
    End If
    LayerCaptionResources__sinit = 1
    Object__clinit()
    LayerCaptionResources__sv_instance = LayerCaptionResources__new_0()
    Return 0
End Function
Function LayerCaptionResources__initFields(ByVal this_ As LongInt) As LongInt
    LayerCaptionResources__uset_RESOURCE(this_, jr_str(!"/unit_message_bubbled_box.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerCaptionResources__s_getInstance_0() As LongInt
    LayerCaptionResources__clinit()
    Return LayerCaptionResources__sget_instance()
    Return 0
End Function
Function LayerCaptionResources__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LayerCaptionResources__initFields(this_)
    Return 0
End Function
Function LayerCaptionResources__new_0() As LongInt
    LayerCaptionResources__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources)
    LayerCaptionResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

