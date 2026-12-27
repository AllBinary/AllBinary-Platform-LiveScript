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
# jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
# jfield StoreThemeCategoriesView categoryInterface
StoreThemeCategoriesView__sinit = 0
StoreThemeCategoriesView__clinit = ->
    if (StoreThemeCategoriesView__sinit == 2) then return jr_clinitErroneous(jcid_StoreThemeCategoriesView)
    if (StoreThemeCategoriesView__sinit != 0) then return 0
    StoreThemeCategoriesView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        StoreThemeCategoriesView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StoreThemeCategoriesView__initFields = (this_v) ->
    return 0
    0
StoreThemeCategoriesView__init_1 = (this_v, p_categoryInterface) ->
    l_categoryInterface = p_categoryInterface
    Object__init_0(this_v)
    StoreThemeCategoriesView__initFields(this_v)
    StoreThemeCategoriesView__uset_categoryInterface(this_v, l_categoryInterface)
    return 0
    0
StoreThemeCategoriesView__new_1 = (p_categoryInterface) ->
    StoreThemeCategoriesView__clinit()
    this_v = jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView)
    StoreThemeCategoriesView__init_1(this_v, p_categoryInterface)
    return this_v
    0
StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = jm_toXmlNode_1__hO__xDocument(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface(this_v)), l_document)
    l_childArray = jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface(this_v)))
    l_size = jr_alen(l_childArray)
    l_i = 0
    jfirst_N69236 = 1
    loop
        if (!(jfirst_N69236 != 0)) then l_i = ji((l_i + 1))
        jfirst_N69236 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_childCategoryInterface = jr_aget(l_childArray, l_i)
        l_childCategoryNode = jm_toXmlNode_1__hO__xDocument(StoreThemeCategoriesView__new_1(l_childCategoryInterface), l_document)
        jm_appendChild_1__hO__xNode(l_node, l_childCategoryNode)
    return l_node
    return 0
    0

