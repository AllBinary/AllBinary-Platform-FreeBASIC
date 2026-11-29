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
' jpackage org.allbinary.logic.visual.media
' jclass MediaTypeData extends Object
' jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
Dim Shared MediaTypeData__sinit As LongInt = 0
Dim Shared MediaTypeData__sv_instance As LongInt = 0
Function MediaTypeData__sget_instance() As LongInt
    MediaTypeData__clinit()
    Return MediaTypeData__sv_instance
End Function
Function MediaTypeData__sset_instance(ByVal v As LongInt) As LongInt
    MediaTypeData__clinit()
    MediaTypeData__sv_instance = v
    Return v
End Function
Function MediaTypeData__clinit() As LongInt
    If (MediaTypeData__sinit <> 0) Then
        Return 0
    End If
    MediaTypeData__sinit = 1
    Object__clinit()
    MediaTypeData__sv_instance = MediaTypeData__new_0()
    Return 0
End Function
Function MediaTypeData__initFields(ByVal this_ As LongInt) As LongInt
    MediaTypeData__uset_RESIZABLE_MEDIA(this_, jr_str(!"RESIZABLE_MEDIA"))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaTypeData__uset_NOT_RESIZABLE_MEDIA(this_, jr_str(!"NOT_RESIZABLE_MEDIA"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MediaTypeData__s_getInstance_0() As LongInt
    MediaTypeData__clinit()
    Return MediaTypeData__sget_instance()
    Return 0
End Function
Function MediaTypeData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MediaTypeData__initFields(this_)
    Return 0
End Function
Function MediaTypeData__new_0() As LongInt
    MediaTypeData__clinit()
    Dim this_ As LongInt = jnew(jcid_MediaTypeData, jsize_MediaTypeData)
    MediaTypeData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

