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
' jclass ChoiceGroupImageUtil extends Object
Dim Shared ChoiceGroupImageUtil__sinit As LongInt = 0
Dim Shared ChoiceGroupImageUtil__sv_instance As LongInt = 0
Function ChoiceGroupImageUtil__sget_instance() As LongInt
    ChoiceGroupImageUtil__clinit()
    Return ChoiceGroupImageUtil__sv_instance
End Function
Function ChoiceGroupImageUtil__sset_instance(ByVal v As LongInt) As LongInt
    ChoiceGroupImageUtil__clinit()
    ChoiceGroupImageUtil__sv_instance = v
    Return v
End Function
Function ChoiceGroupImageUtil__clinit() As LongInt
    If (ChoiceGroupImageUtil__sinit <> 0) Then
        Return 0
    End If
    ChoiceGroupImageUtil__sinit = 1
    Object__clinit()
    ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0()
    Return 0
End Function
Function ChoiceGroupImageUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ChoiceGroupImageUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ChoiceGroupImageUtil__initFields(this_)
End Function
Function ChoiceGroupImageUtil__new_0() As LongInt
    ChoiceGroupImageUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil)
    ChoiceGroupImageUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ChoiceGroupImageUtil__s_getInstance_0() As LongInt
    ChoiceGroupImageUtil__clinit()
    Return ChoiceGroupImageUtil__sget_instance()
    Return 0
End Function
Function ChoiceGroupImageUtil__m_init_0(ByVal this_ As LongInt) As LongInt
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_choiceGroupFactory As LongInt = ChoiceGroupImageFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageArray As LongInt = jm_getImageArray_0(l_choiceGroupFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) Then
        Dim l_preResourceImageUtil As LongInt = PreResourceImageUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_size As LongInt = jr_alen(l_imageArray)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71903 As Boolean = True
            Do
                If (Not jfirst_N71903) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71903 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ChoiceGroupImageUtil__m_update_1__pO__xGL(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_choiceGroupFactory As LongInt = ChoiceGroupImageFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageArray As LongInt = jm_getImageArray_0(l_choiceGroupFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) Then
        Dim l_preResourceImageUtil As LongInt = PreResourceImageUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_size As LongInt = jr_alen(l_imageArray)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N72406 As Boolean = True
            Do
                If (Not jfirst_N72406) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N72406 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                jm_updateGL_2__hOO(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ChoiceGroupImageUtil__m_update_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_choiceGroupFactory As LongInt = ChoiceGroupImageFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageArray As LongInt = jm_getImageArray_0(l_choiceGroupFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) Then
        Dim l_preResourceImageUtil As LongInt = PreResourceImageUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_size As LongInt = jr_alen(l_imageArray)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N72912 As Boolean = True
            Do
                If (Not jfirst_N72912) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N72912 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

