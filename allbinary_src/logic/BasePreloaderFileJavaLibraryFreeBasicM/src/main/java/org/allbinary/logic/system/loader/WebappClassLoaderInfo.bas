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
' jpackage org.allbinary.logic.system.loader
' jclass WebappClassLoaderInfo extends Object
Dim Shared WebappClassLoaderInfo__sinit As LongInt = 0
Dim Shared WebappClassLoaderInfo__sv_classLoader As LongInt = 0
Function WebappClassLoaderInfo__sget_classLoader() As LongInt
    WebappClassLoaderInfo__clinit()
    Return WebappClassLoaderInfo__sv_classLoader
End Function
Function WebappClassLoaderInfo__sset_classLoader(ByVal v As LongInt) As LongInt
    WebappClassLoaderInfo__clinit()
    WebappClassLoaderInfo__sv_classLoader = v
    Return v
End Function
Function WebappClassLoaderInfo__clinit() As LongInt
    If (WebappClassLoaderInfo__sinit <> 0) Then
        Return 0
    End If
    WebappClassLoaderInfo__sinit = 1
    Object__clinit()
    WebappClassLoaderInfo__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function WebappClassLoaderInfo__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WebappClassLoaderInfo__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WebappClassLoaderInfo__initFields(this_)
    Return 0
End Function
Function WebappClassLoaderInfo__new_0() As LongInt
    WebappClassLoaderInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo)
    WebappClassLoaderInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WebappClassLoaderInfo__s_setLoader_1__pO(ByVal p_classLoader As LongInt) As LongInt
    WebappClassLoaderInfo__clinit()
    Dim l_classLoader As LongInt = p_classLoader
    WebappClassLoaderInfo__sset_classLoader(l_classLoader)
    Return 0
End Function
Function WebappClassLoaderInfo__s_getLoader_0() As LongInt
    WebappClassLoaderInfo__clinit()
    Return WebappClassLoaderInfo__sget_classLoader()
    Return 0
End Function

