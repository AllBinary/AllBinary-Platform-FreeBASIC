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
' jpackage org.allbinary.graphics.canvas.transition.progress
' jclass ProgressCanvasFactory extends Object
Dim Shared ProgressCanvasFactory__sinit As LongInt = 0
Dim Shared ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN As LongInt = 0
Function ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() As LongInt
    ProgressCanvasFactory__clinit()
    Return ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN
End Function
Function ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(ByVal v As LongInt) As LongInt
    ProgressCanvasFactory__clinit()
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = v
    Return v
End Function
Function ProgressCanvasFactory__clinit() As LongInt
    If (ProgressCanvasFactory__sinit <> 0) Then
        Return 0
    End If
    ProgressCanvasFactory__sinit = 1
    Object__clinit()
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function ProgressCanvasFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ProgressCanvasFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ProgressCanvasFactory__initFields(this_)
End Function
Function ProgressCanvasFactory__new_0() As LongInt
    ProgressCanvasFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory)
    ProgressCanvasFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ProgressCanvasFactory__s_getInstance_0() As LongInt
    ProgressCanvasFactory__clinit()
    If jt(jb((ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(AndroidBasicTitleProgressBar__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN()
    Return 0
End Function
Function ProgressCanvasFactory__s_getLazyInstance_0() As LongInt
    ProgressCanvasFactory__clinit()
    Return NullPaintable__s_getInstance_0()
    Return 0
End Function

