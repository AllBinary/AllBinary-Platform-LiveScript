#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
StoreThemeCategoryView__sinit = 0
StoreThemeCategoryView__clinit = ->
    if (StoreThemeCategoryView__sinit == 2) then return jr_clinitErroneous(jcid_StoreThemeCategoryView)
    if (StoreThemeCategoryView__sinit != 0) then return 0
    StoreThemeCategoryView__sinit := 1
    try
        CategoryView__clinit()
    catch jx_clinit
        StoreThemeCategoryView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StoreThemeCategoryView__initFields = (this_v) ->
    return 0
    0
StoreThemeCategoryView__init_1 = (this_v, p_categoryInterface) ->
    l_categoryInterface = p_categoryInterface
    CategoryView__init_1(this_v, l_categoryInterface)
    StoreThemeCategoryView__initFields(this_v)
    return 0
    0
StoreThemeCategoryView__new_1 = (p_categoryInterface) ->
    StoreThemeCategoryView__clinit()
    this_v = jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView)
    StoreThemeCategoryView__init_1(this_v, p_categoryInterface)
    return this_v
    0
StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = CategoryView__m_toXmlNode_1__hO__xDocument(this_v, l_document)
    l_storeThemeCategoryInterface = jm_getCategoryInterface_0(this_v)
    l_themeValidationArray = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface))
    Arrays__s_sort_2__hAO__xThemeValidationA_ThemeComparator(l_themeValidationArray, ThemeComparator__new_0())
    l_size = jr_alen(l_themeValidationArray)
    l_index = 0
    jfirst_N69871 = 1
    loop
        if (!(jfirst_N69871 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69871 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_themeValidation = jr_aget(l_themeValidationArray, l_index)
        jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_themeValidation, l_document))
    return l_node
    return 0
    0

