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
' jclass BaseViewWrapper extends Object
Dim Shared BaseViewWrapper__sinit As LongInt = 0
Dim Shared BaseViewWrapper__sv_NULL_VIEW_WRAPPER As LongInt = 0
Function BaseViewWrapper__sget_NULL_VIEW_WRAPPER() As LongInt
    BaseViewWrapper__clinit()
    Return BaseViewWrapper__sv_NULL_VIEW_WRAPPER
End Function
Function BaseViewWrapper__sset_NULL_VIEW_WRAPPER(ByVal v As LongInt) As LongInt
    BaseViewWrapper__clinit()
    BaseViewWrapper__sv_NULL_VIEW_WRAPPER = v
    Return v
End Function
Function BaseViewWrapper__clinit() As LongInt
    If (BaseViewWrapper__sinit <> 0) Then
        Return 0
    End If
    BaseViewWrapper__sinit = 1
    Object__clinit()
    BaseViewWrapper__sv_NULL_VIEW_WRAPPER = BaseViewWrapper__new_0()
    Return 0
End Function
Function BaseViewWrapper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BaseViewWrapper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BaseViewWrapper__initFields(this_)
End Function
Function BaseViewWrapper__new_0() As LongInt
    BaseViewWrapper__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseViewWrapper, jsize_BaseViewWrapper)
    BaseViewWrapper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseViewWrapper__m_invalidate_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BaseViewWrapper__m_postInvalidate_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

