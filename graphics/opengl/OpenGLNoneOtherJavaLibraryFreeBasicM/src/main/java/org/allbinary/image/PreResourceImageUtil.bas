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
' jpackage org.allbinary.image
' jclass PreResourceImageUtil extends Object
Dim Shared PreResourceImageUtil__sinit As LongInt = 0
Dim Shared PreResourceImageUtil__sv_instance As LongInt = 0
Function PreResourceImageUtil__sget_instance() As LongInt
    PreResourceImageUtil__clinit()
    Return PreResourceImageUtil__sv_instance
End Function
Function PreResourceImageUtil__sset_instance(ByVal v As LongInt) As LongInt
    PreResourceImageUtil__clinit()
    PreResourceImageUtil__sv_instance = v
    Return v
End Function
Function PreResourceImageUtil__clinit() As LongInt
    If (PreResourceImageUtil__sinit <> 0) Then
        Return 0
    End If
    PreResourceImageUtil__sinit = 1
    Object__clinit()
    PreResourceImageUtil__sv_instance = PreResourceImageUtil__new_0()
    Return 0
End Function
Function PreResourceImageUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PreResourceImageUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PreResourceImageUtil__initFields(this_)
End Function
Function PreResourceImageUtil__new_0() As LongInt
    PreResourceImageUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil)
    PreResourceImageUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PreResourceImageUtil__s_getInstance_0() As LongInt
    PreResourceImageUtil__clinit()
    Return PreResourceImageUtil__sget_instance()
    Return 0
End Function
Function PreResourceImageUtil__m_encapsulate_1__pO__xImage(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Return l_image
    Return 0
End Function
Function PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_image As LongInt = p_image
    Return 0
End Function
Function PreResourceImageUtil__m_update_2__pOO__xGraphics_Image(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_image As LongInt = p_image
    Return 0
End Function

