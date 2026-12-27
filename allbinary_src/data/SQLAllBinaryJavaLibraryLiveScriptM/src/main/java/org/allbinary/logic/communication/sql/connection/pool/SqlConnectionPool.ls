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
# jpackage org.allbinary.logic.communication.sql.connection.pool
# jclass SqlConnectionPool extends Object
# jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
SqlConnectionPool__sinit = 0
SqlConnectionPool__sv_instance = 0
SqlConnectionPool__sget_instance = ->
    SqlConnectionPool__clinit()
    return SqlConnectionPool__sv_instance
    0
SqlConnectionPool__sset_instance = (v) ->
    SqlConnectionPool__clinit()
    SqlConnectionPool__sv_instance := v
    return v
    0
SqlConnectionPool__clinit = ->
    if (SqlConnectionPool__sinit == 2) then return jr_clinitErroneous(jcid_SqlConnectionPool)
    if (SqlConnectionPool__sinit != 0) then return 0
    SqlConnectionPool__sinit := 1
    try
        Object__clinit()
        SqlConnectionPool__sv_instance := SqlConnectionPool__new_0()
    catch jx_clinit
        SqlConnectionPool__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SqlConnectionPool__initFields = (this_v) ->
    SqlConnectionPool__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    SqlConnectionPool__uset_stdUtil(this_v, StdUtil__s_getInstance_0())
    SqlConnectionPool__uset_connectionHashMap(this_v, 0)
    SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(this_v, jr_str(jr_lit("jls_8131829febeea5f0")))
    SqlConnectionPool__uset_FIRST(this_v, jr_str(jr_lit("jls_53a4cbae5a88b3c1")))
    SqlConnectionPool__uset_NEW_CONNECTION_FOR(this_v, jr_str(jr_lit("jls_c45fd6ec1ef62c58")))
    SqlConnectionPool__uset_CREATED(this_v, jr_str(jr_lit("jls_933c64b9413af6b0")))
    SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(this_v, jr_str(jr_lit("jls_1b96abfff06ca106")))
    SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(this_v, jr_str(jr_lit("jls_cbde782d83bb9d7a")))
    SqlConnectionPool__uset_IS(this_v, jr_str(jr_lit("jls_3e9a875e8a44f130")))
    SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(this_v, jr_str(jr_lit("jls_8a57f4a3ced71198")))
    SqlConnectionPool__uset_METHOD_GET(this_v, jr_str(jr_lit("jls_2ed604f302e577dd")))
    SqlConnectionPool__uset_METHOD_ADD(this_v, jr_str(jr_lit("jls_1b2236730eb234f7")))
    return 0
    0
SqlConnectionPool__s_getInstance_0 = ->
    SqlConnectionPool__clinit()
    return SqlConnectionPool__sget_instance()
    return 0
    0
SqlConnectionPool__init_0 = (this_v) ->
    Object__init_0(this_v)
    SqlConnectionPool__initFields(this_v)
    return 0
    0
SqlConnectionPool__new_0 = ->
    SqlConnectionPool__clinit()
    this_v = jnew(jcid_SqlConnectionPool, jsize_SqlConnectionPool)
    SqlConnectionPool__init_0(this_v)
    return this_v
    0
SqlConnectionPool__m_get_1__pS = (this_v, p_url) ->
    l_url = p_url
    if ((if (SqlConnectionPool__uget_connectionHashMap(this_v) == 0) then 1 else 0) != 0)
        SqlConnectionPool__uset_connectionHashMap(this_v, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this_v)))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_SqlConnectionPool_String(SqlConnectionPool__uget_logUtil(this_v), jr_concat(SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(this_v), l_url), this_v, SqlConnectionPool__uget_METHOD_GET(this_v))
        return DriverManager__s_getConnection_1__hS(l_url)
    else
        l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this_v), l_url)
        if ((if (l_connectionVector == 0) then 1 else 0) != 0)
            l_connectionVector = BasicArrayListD__new_0()
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0)
                l_stringBuffer = StringMaker__new_0()
                jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_FIRST(this_v))
                jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this_v))
                jm_append_1__hS(l_stringBuffer, l_url)
                jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this_v))
                jm_putF_3__hSOS__xString_SqlConnectionPool_String(SqlConnectionPool__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, SqlConnectionPool__uget_METHOD_GET(this_v))
            return DriverManager__s_getConnection_1__hS(l_url)
        else if ((if (jm_size_0(l_connectionVector) == 0) then 1 else 0) != 0)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_SqlConnectionPool_String(SqlConnectionPool__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), SqlConnectionPool__uget_NEW_CONNECTION_FOR(this_v)), l_url), SqlConnectionPool__uget_CREATED(this_v))), this_v, SqlConnectionPool__uget_METHOD_GET(this_v))
            return DriverManager__s_getConnection_1__hS(l_url)
        else
            l_stringBuffer = StringMaker__new_0()
            l_size = jm_size_0(l_connectionVector)
            l_i = 0
            jfirst_N74366 = 1
            loop
                if (!(jfirst_N74366 != 0)) then l_i = ji((l_i + 1))
                jfirst_N74366 = 0
                if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
                l_sqlConnection = jm_get_1__hI(l_connectionVector, l_i)
                if (jnot(jm_isClosed_0(l_sqlConnection)) != 0)
                    jm_remove_1__hO__xConnection(l_connectionVector, l_sqlConnection)
                    jm_put_2__hSO__xString_BasicArrayList(SqlConnectionPool__uget_connectionHashMap(this_v), l_url, l_connectionVector)
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0)
                        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                        jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this_v))
                        jm_append_1__hS(l_stringBuffer, l_url)
                        jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this_v))
                        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector))
                        jm_putF_3__hSOS__xString_SqlConnectionPool_String(SqlConnectionPool__uget_logUtil(this_v), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this_v), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this_v)))), this_v, SqlConnectionPool__uget_METHOD_GET(this_v))
                        jm_putF_3__hSOS__xString_SqlConnectionPool_String(SqlConnectionPool__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, SqlConnectionPool__uget_METHOD_GET(this_v))
                    return l_sqlConnection
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0)
        l_stringBuffer = StringMaker__new_0()
        jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this_v))
        jm_append_1__hS(l_stringBuffer, l_url)
        jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this_v))
        jm_putF_3__hSOS__xString_SqlConnectionPool_String(SqlConnectionPool__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, SqlConnectionPool__uget_METHOD_GET(this_v))
    return DriverManager__s_getConnection_1__hS(l_url)
    return 0
    0
SqlConnectionPool__m_add_2__pSO__xString_Connection = (this_v, p_url, p_sqlConnection) ->
    l_url = p_url
    l_sqlConnection = p_sqlConnection
    if (jnot(jm_isClosed_0(l_sqlConnection)) != 0)
        l_connectionVector = 0
        if ((if (SqlConnectionPool__uget_connectionHashMap(this_v) == 0) then 1 else 0) != 0)
            SqlConnectionPool__uset_connectionHashMap(this_v, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this_v)))
            l_connectionVector = BasicArrayListD__new_0()
            jm_add_1__hO__xConnection(l_connectionVector, l_sqlConnection)
        else
            l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this_v), l_url)
            if ((if (l_connectionVector == 0) then 1 else 0) != 0) then l_connectionVector = BasicArrayListD__new_0()
            jm_add_1__hO__xConnection(l_connectionVector, l_sqlConnection)
            jm_put_2__hSO__xString_BasicArrayList(SqlConnectionPool__uget_connectionHashMap(this_v), l_url, l_connectionVector)
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this_v))
            jm_append_1__hS(l_stringBuffer, l_url)
            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this_v))
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector))
            jm_putF_3__hSOS__xString_SqlConnectionPool_String(SqlConnectionPool__uget_logUtil(this_v), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this_v), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this_v)))), this_v, SqlConnectionPool__uget_METHOD_ADD(this_v))
            jm_putF_3__hSOS__xString_SqlConnectionPool_String(SqlConnectionPool__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, SqlConnectionPool__uget_METHOD_ADD(this_v))
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_SqlConnectionPool_String(SqlConnectionPool__uget_logUtil(this_v), SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(this_v), this_v, SqlConnectionPool__uget_METHOD_ADD(this_v))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_8131829febeea5f0"] = [70, 105, 114, 115, 116, 32, 78, 101, 119, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32]
jlsc["jls_53a4cbae5a88b3c1"] = [70, 105, 114, 115, 116, 32]
jlsc["jls_c45fd6ec1ef62c58"] = [78, 101, 119, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 70, 111, 114, 32]
jlsc["jls_933c64b9413af6b0"] = [32, 67, 114, 101, 97, 116, 101, 100]
jlsc["jls_1b96abfff06ca106"] = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 113, 108, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 115, 32, 102, 111, 114, 58, 32]
jlsc["jls_cbde782d83bb9d7a"] = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 113, 108, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 86, 101, 99, 116, 111, 114, 115, 58, 32]
jlsc["jls_3e9a875e8a44f130"] = [32, 105, 115, 32]
jlsc["jls_8a57f4a3ced71198"] = [67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 65, 108, 108, 82, 101, 97, 100, 121, 32, 67, 108, 111, 115, 101, 100]
jlsc["jls_2ed604f302e577dd"] = [103, 101, 116, 40, 41]
jlsc["jls_1b2236730eb234f7"] = [97, 100, 100, 40, 41]

