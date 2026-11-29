'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.graphics.displayable
' jclass CanvasStrings extends Object
' jfield CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG
Dim Shared CanvasStrings__sinit As LongInt = 0
Dim Shared CanvasStrings__sv_instance As LongInt = 0
Function CanvasStrings__sget_instance() As LongInt
    CanvasStrings__clinit()
    Return CanvasStrings__sv_instance
End Function
Function CanvasStrings__sset_instance(ByVal v As LongInt) As LongInt
    CanvasStrings__clinit()
    CanvasStrings__sv_instance = v
    Return v
End Function
Function CanvasStrings__clinit() As LongInt
    If (CanvasStrings__sinit <> 0) Then
        Return 0
    End If
    CanvasStrings__sinit = 1
    Object__clinit()
    CanvasStrings__sv_instance = CanvasStrings__new_0()
    Return 0
End Function
Function CanvasStrings__initFields(ByVal this_ As LongInt) As LongInt
    CanvasStrings__uset_CONSTRUCTOR(this_, jr_str(!"MyCanvas::MyCanvas"))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasStrings__uset_PAUSE(this_, jr_str(!"MyCanvas::pause"))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasStrings__uset_UN_PAUSE(this_, jr_str(!"MyCanvas::unPause"))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasStrings__uset_SET_FULL_SCREEN_MODE(this_, jr_str(!"setFullScreenMode"))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasStrings__uset_SIZE_CHANGED(this_, jr_str(!"sizeChanged"))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasStrings__uset_SCALED_IMAGES(this_, jr_str(!"scaledImages"))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasStrings__uset_PAINT(this_, jr_str(!"paint"))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasStrings__uset_ON_DISPLAY_CHANGE_EVENT(this_, jr_str(!"onDisplayChangeEvent"))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasStrings__uset_UPDATE_MEASUREMENT(this_, jr_str(!"updateMeasurement"))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasStrings__uset_FD_WIDTH(this_, jr_str(!" font/display width: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasStrings__uset_FD_HEIGHT(this_, jr_str(!" font/display height: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasStrings__uset_EMPTY_CHILD_NAME_LIST(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasStrings__uset_ABOUT(this_, jr_str(!"About"))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasStrings__uset_OPTIONS(this_, jr_str(!"Options"))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasStrings__uset_FONT_ATLAS(this_, jr_str(!"/font.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasStrings__uset_OBJ_MODEL(this_, jr_str(!"_obj"))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasStrings__uset_MD2_MODEL(this_, jr_str(!"_md2"))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasStrings__uset__PNG(this_, jr_str(!".png"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CanvasStrings__initFields(this_)
End Function
Function CanvasStrings__new_0() As LongInt
    CanvasStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_CanvasStrings, jsize_CanvasStrings)
    CanvasStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CanvasStrings__s_getInstance_0() As LongInt
    CanvasStrings__clinit()
    Return CanvasStrings__sget_instance()
    Return 0
End Function

