# Generated Code Do Not Modify
# jpackage org.allbinary.logic.util.cache
# jclass PoolTypeFactory extends Object
# jfield PoolTypeFactory VECTOR_POOL
PoolTypeFactory__sinit = 0
PoolTypeFactory__sv_instance = 0
PoolTypeFactory__sget_instance = ->
    PoolTypeFactory__clinit()
    return PoolTypeFactory__sv_instance
    0
PoolTypeFactory__sset_instance = (v) ->
    PoolTypeFactory__clinit()
    PoolTypeFactory__sv_instance := v
    return v
    0
PoolTypeFactory__clinit = ->
    if (PoolTypeFactory__sinit == 2) then return jr_clinitErroneous(jcid_PoolTypeFactory)
    if (PoolTypeFactory__sinit != 0) then return 0
    PoolTypeFactory__sinit := 1
    try
        Object__clinit()
        PoolTypeFactory__sv_instance := PoolTypeFactory__new_0()
    catch jx_clinit
        PoolTypeFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PoolTypeFactory__initFields = (this_v) ->
    PoolTypeFactory__uset_VECTOR_POOL(this_v, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0())))
    return 0
    0
PoolTypeFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return PoolTypeFactory__initFields(this_v)
    0
PoolTypeFactory__new_0 = ->
    PoolTypeFactory__clinit()
    this_v = jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory)
    PoolTypeFactory__init_0(this_v)
    return this_v
    0
PoolTypeFactory__s_getInstance_0 = ->
    PoolTypeFactory__clinit()
    return PoolTypeFactory__sget_instance()
    return 0
    0

