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
' jpackage org.allbinary.graphics
' jclass RendererStateFactory extends Object
' jfield RendererStateFactory loaded surfaceChanged
Dim Shared RendererStateFactory__sinit As LongInt = 0
Dim Shared RendererStateFactory__sv_instance As LongInt = 0
Function RendererStateFactory__sget_instance() As LongInt
    RendererStateFactory__clinit()
    Return RendererStateFactory__sv_instance
End Function
Function RendererStateFactory__sset_instance(ByVal v As LongInt) As LongInt
    RendererStateFactory__clinit()
    RendererStateFactory__sv_instance = v
    Return v
End Function
Function RendererStateFactory__clinit() As LongInt
    If (RendererStateFactory__sinit <> 0) Then
        Return 0
    End If
    RendererStateFactory__sinit = 1
    Object__clinit()
    RendererStateFactory__sv_instance = RendererStateFactory__new_0()
    Return 0
End Function
Function RendererStateFactory__initFields(ByVal this_ As LongInt) As LongInt
    RendererStateFactory__uset_loaded(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    RendererStateFactory__uset_surfaceChanged(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RendererStateFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RendererStateFactory__initFields(this_)
End Function
Function RendererStateFactory__new_0() As LongInt
    RendererStateFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RendererStateFactory, jsize_RendererStateFactory)
    RendererStateFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RendererStateFactory__s_getInstance_0() As LongInt
    RendererStateFactory__clinit()
    Return RendererStateFactory__sget_instance()
    Return 0
End Function
Function RendererStateFactory__m_setLoaded_1__pZ(ByVal this_ As LongInt, ByVal p_loaded As LongInt) As LongInt
    Dim l_loaded As LongInt = p_loaded
    RendererStateFactory__uset_loaded(this_, l_loaded)
    Return 0
End Function
Function RendererStateFactory__m_isLoaded_0(ByVal this_ As LongInt) As LongInt
    Return RendererStateFactory__uget_loaded(this_)
    Return 0
End Function
Function RendererStateFactory__m_setSurfaceChanged_1__pZ(ByVal this_ As LongInt, ByVal p_initialized As LongInt) As LongInt
    Dim l_initialized As LongInt = p_initialized
    RendererStateFactory__uset_surfaceChanged(this_, l_initialized)
    Return 0
End Function
Function RendererStateFactory__m_isSurfaceChanged_0(ByVal this_ As LongInt) As LongInt
    Return RendererStateFactory__uget_surfaceChanged(this_)
    Return 0
End Function

