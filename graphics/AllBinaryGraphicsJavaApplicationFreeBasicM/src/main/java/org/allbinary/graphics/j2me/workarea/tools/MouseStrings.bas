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
' jpackage org.allbinary.graphics.j2me.workarea.tools
' jclass MouseStrings extends Object
' jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
Dim Shared MouseStrings__sinit As LongInt = 0
Dim Shared MouseStrings__sv_instance As LongInt = 0
Function MouseStrings__sget_instance() As LongInt
    MouseStrings__clinit()
    Return MouseStrings__sv_instance
End Function
Function MouseStrings__sset_instance(ByVal v As LongInt) As LongInt
    MouseStrings__clinit()
    MouseStrings__sv_instance = v
    Return v
End Function
Function MouseStrings__clinit() As LongInt
    If (MouseStrings__sinit <> 0) Then
        Return 0
    End If
    MouseStrings__sinit = 1
    Object__clinit()
    MouseStrings__sv_instance = MouseStrings__new_0()
    Return 0
End Function
Function MouseStrings__initFields(ByVal this_ As LongInt) As LongInt
    MouseStrings__uset_MOUSE_PRESSED(this_, jr_str(!"mousePressed"))
    If (jexc <> 0) Then
        Return 0
    End If
    MouseStrings__uset_MOUSE_RELEASED(this_, jr_str(!"mouseReleased"))
    If (jexc <> 0) Then
        Return 0
    End If
    MouseStrings__uset_MOUSE_CLICKED(this_, jr_str(!"mouseClicked"))
    If (jexc <> 0) Then
        Return 0
    End If
    MouseStrings__uset_MOUSE_DRAGGED(this_, jr_str(!"mouseDragged"))
    If (jexc <> 0) Then
        Return 0
    End If
    MouseStrings__uset_MOUSE_MOVED(this_, jr_str(!"mouseMoved"))
    If (jexc <> 0) Then
        Return 0
    End If
    MouseStrings__uset_MOUSE_PRESSED_LABEL(this_, jr_concat(jr_str(!"MousePressed"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    MouseStrings__uset_MOUSE_RELEASED_LABEL(this_, jr_concat(jr_str(!"MouseReleased"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    MouseStrings__uset_MOUSE_CLICKED_LABEL(this_, jr_concat(jr_str(!"MouseClicked"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    MouseStrings__uset_MOUSE_DRAGGED_LABEL(this_, jr_concat(jr_str(!"MouseDragged"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    MouseStrings__uset_MOUSE_MOVED_LABEL(this_, jr_concat(jr_str(!"MouseMoved"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MouseStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MouseStrings__initFields(this_)
End Function
Function MouseStrings__new_0() As LongInt
    MouseStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_MouseStrings, jsize_MouseStrings)
    MouseStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MouseStrings__s_getInstance_0() As LongInt
    MouseStrings__clinit()
    Return MouseStrings__sget_instance()
    Return 0
End Function

