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
' jpackage org.allbinary.graphics.opengles.renderer
' jclass AllBinaryRendererBase3 extends Object
' jfield AllBinaryRendererBase3 list
Dim Shared AllBinaryRendererBase3__sinit As LongInt = 0
Function AllBinaryRendererBase3__clinit() As LongInt
    If (AllBinaryRendererBase3__sinit <> 0) Then
        Return 0
    End If
    AllBinaryRendererBase3__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AllBinaryRendererBase3__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryRendererBase3__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryRendererBase3__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AllBinaryRendererBase3__initFields(this_)
End Function
Function AllBinaryRendererBase3__new_0() As LongInt
    AllBinaryRendererBase3__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3)
    AllBinaryRendererBase3__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryRendererBase3__m_update_1__pO__xGL10(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Do While jt(jb((jm_size_0(AllBinaryRendererBase3__uget_list(this_)) > 0)))
        Dim l_openGLESImage As LongInt = jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_openGLESImage <> 0))) Then
            jm_set_1__hO__xGL10(l_openGLESImage, l_gl)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryRendererBase3__m_add_1__pO__xImage(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    jm_add_1__hO__xImage(AllBinaryRendererBase3__uget_list(this_), l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

