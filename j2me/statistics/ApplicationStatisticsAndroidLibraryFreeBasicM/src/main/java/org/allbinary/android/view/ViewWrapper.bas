'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.android.view
' jclass ViewWrapper extends BaseViewWrapper
' jfield ViewWrapper view
Dim Shared ViewWrapper__sinit As LongInt = 0
Function ViewWrapper__clinit() As LongInt
    If (ViewWrapper__sinit <> 0) Then
        Return 0
    End If
    ViewWrapper__sinit = 1
    BaseViewWrapper__clinit()
    Return 0
End Function
Function ViewWrapper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ViewWrapper__init_1(ByVal this_ As LongInt, ByVal p_view As LongInt) As LongInt
    Dim l_view As LongInt = p_view
    BaseViewWrapper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ViewWrapper__initFields(this_)
    ViewWrapper__uset_view(this_, l_view)
    Return 0
End Function
Function ViewWrapper__new_1(ByVal p_view As LongInt) As LongInt
    ViewWrapper__clinit()
    Dim this_ As LongInt = jnew(jcid_ViewWrapper, jsize_ViewWrapper)
    ViewWrapper__init_1(this_, p_view)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ViewWrapper__m_invalidate_0(ByVal this_ As LongInt) As LongInt
    jm_invalidate_0(ViewWrapper__uget_view(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ViewWrapper__m_postInvalidate_0(ByVal this_ As LongInt) As LongInt
    jm_postInvalidate_0(ViewWrapper__uget_view(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

