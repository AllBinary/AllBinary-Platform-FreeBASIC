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
' jpackage org.allbinary.animation.resource
' jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
' jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
Dim Shared BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit As LongInt = 0
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit() As LongInt
    If (BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_hashtable As LongInt, ByVal p_rectangleHashtable As LongInt, ByVal p_rectangleArrayHashtable As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_rectangleHashtable As LongInt = p_rectangleHashtable
    Dim l_rectangleArrayHashtable As LongInt = p_rectangleArrayHashtable
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this_)
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable(this_, l_hashtable)
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable(this_, l_rectangleHashtable)
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable(this_, l_rectangleArrayHashtable)
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name(this_, l_name)
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4(ByVal p_name As LongInt, ByVal p_hashtable As LongInt, ByVal p_rectangleHashtable As LongInt, ByVal p_rectangleArrayHashtable As LongInt) As LongInt
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory)
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this_, p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this_)
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Available List of Animations: ")), jm_toString_0(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this_)))), this_, jgetf_INIT(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setInitialized_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(ByVal this_ As LongInt, ByVal p_imageCache As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_imageCache As LongInt = p_imageCache
    Dim l_level As LongInt = p_level
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface(ByVal this_ As LongInt, ByVal p_resource As LongInt, ByVal p_animationInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_animationInterfaceFactoryInterface As LongInt = p_animationInterfaceFactoryInterface
    If jt(jm_containsKey_1__hO__xAny(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this_), l_resource)) Then
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Resource Already Created: ")), l_resource))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this_), l_resource, l_animationInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_basicAnimationInterfaceFactoryInterfaceCanBeNull As LongInt = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this_), l_resource)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_basicAnimationInterfaceFactoryInterfaceCanBeNull = 0))) Then
        Return NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()
    End If
    Return l_basicAnimationInterfaceFactoryInterfaceCanBeNull
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_rectangleCanBeNull As LongInt = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this_), l_resource)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_rectangleCanBeNull = 0))) Then
        Return RectangleFactory__sget_SINGLETON()
    End If
    Return l_rectangleCanBeNull
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle(ByVal this_ As LongInt, ByVal p_resource As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_rectangle As LongInt = p_rectangle
    jm_put_2__hSO__xString_Rectangle(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this_), l_resource, l_rectangle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_valueCanBeNull As LongInt = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this_), l_resource)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_valueCanBeNull <> 0))) Then
        Dim l_rectangleArrayOfArrays As LongInt = l_valueCanBeNull
        Return l_rectangleArrayOfArrays
    Else
        Return RectangleFactory__sget_ARRAY_OF_ARRAYS()
    End If
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA(ByVal this_ As LongInt, ByVal p_resource As LongInt, ByVal p_rectangleArrayOfArrays As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_rectangleArrayOfArrays As LongInt = p_rectangleArrayOfArrays
    jm_put_2__hSA__xString_RectangleAA(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this_), l_resource, l_rectangleArrayOfArrays)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    Dim l_resourceLoadingLevelFactory As LongInt = ResourceLoadingLevelFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(this_)), jgetf_SEMICOLON(CommonSeps__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this_)))
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0(ByVal this_ As LongInt) As LongInt
    Return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this_)
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0(ByVal this_ As LongInt) As LongInt
    Return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this_)
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0(ByVal this_ As LongInt) As LongInt
    Return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this_)
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ(ByVal this_ As LongInt, ByVal p_initialized As LongInt) As LongInt
    Dim l_initialized As LongInt = p_initialized
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized(this_, l_initialized)
    Return 0
End Function
Function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0(ByVal this_ As LongInt) As LongInt
    Return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized(this_)
    Return 0
End Function

