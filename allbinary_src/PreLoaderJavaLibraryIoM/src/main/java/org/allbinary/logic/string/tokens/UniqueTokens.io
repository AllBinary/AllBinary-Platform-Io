//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.string.tokens
// jclass UniqueTokens extends Object
// jfield UniqueTokens specialCharacters
UniqueTokens__sinit := 0
UniqueTokens__clinit := method(
    if(UniqueTokens__sinit != 0, return 0)
    UniqueTokens__sinit = 1
    Object__clinit()
    return 0
    0
)
UniqueTokens__initFields := method(this,
    UniqueTokens__uset_specialCharacters(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
UniqueTokens__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    UniqueTokens__initFields(this)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_cb8cae050cffaad6")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_c77028ed7aef3949")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_POUND(CommonPhoneStrings__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_d39da613f96695e4")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_79849975473505fd")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_d51ffb8bdceaf327")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_7844db5a54f906c1")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_bd89b0f8193f8c54")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_910f29381ac9dd24")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_adbeef139f086582")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_737b90d3e23fc1f9")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_f83ba479f0a70ee1")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_d646a899ef00959c")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_dbdd4bdfb4316daf")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_13edf26cbccaba68")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_a6ccbd9f07424f42")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_60f0933a262c16b7")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_1b759226eb6991d1")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_885bf69dc0168f36")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_d9597743233abcfa")))
    if(jexc != 0, return 0)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit("jls_333e4515526b614d")))
    if(jexc != 0, return 0)
    return 0
    0
)
UniqueTokens__new_0 := method(
    this := 0
    UniqueTokens__clinit()
    this = jnew(jcid_UniqueTokens, jsize_UniqueTokens)
    UniqueTokens__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO := method(this, p_stringVector,
    l_stringVector := 0; l_hashSet := 0; l_index := 0; l_commonSeps := 0; l_keywords := 0; l_tokenizer := 0; l_keywordVector := 0; l_forIndex := 0; jfirst_N68815 := 0; l_cleanString := 0; l_spaceTokenizer := 0; l_subKeywordVector := 0; l_spaceIndex := 0; jfirst_N69234 := 0; l_subCleanString := 0; l_e := 0
    l_stringVector = p_stringVector
    while(true,
        l_hashSet = HashSet__new_0()
        if(jexc != 0, break)
        l_index = 0
        l_commonSeps = CommonSeps__s_getInstance_0()
        if(jexc != 0, break)
        while(if(l_index < jm_size_0(l_stringVector), 1, 0) != 0,
            l_keywords = jm_get_1__hI(l_stringVector, l_index)
            if(jexc != 0, break)
            l_tokenizer = Tokenizer__new_1(jgetf_COMMA(l_commonSeps))
            if(jexc != 0, break)
            l_keywordVector = jm_getTokensFromString_2__hSO(l_tokenizer, l_keywords, BasicArrayListD__new_0())
            if(jexc != 0, break)
            l_forIndex = 0
            jfirst_N68815 = 1
            while(true,
                if((jfirst_N68815 != 0) not, l_forIndex = ji(l_forIndex + 1))
                jfirst_N68815 = 0
                if((if(l_forIndex < jm_size_0(l_keywordVector), 1, 0) != 0) not, break)
                l_cleanString = jm_get_1__hI(l_keywordVector, l_forIndex)
                if(jexc != 0, break)
                l_cleanString = jm_trim_0(l_cleanString)
                if(jexc != 0, break)
                if(if(String__m_indexOfChar_1(l_cleanString, 45) != (0 - 1), 1, 0) != 0,
                    l_cleanString = jm_all_1__hS(Replace__new_2(jr_str(jr_lit("jls_910f29381ac9dd24")), jgetf_SPACE(l_commonSeps)), l_cleanString)
                    if(jexc != 0, break)
                )
                jm_add_1__hS(l_hashSet, l_cleanString)
                if(jexc != 0, break)
                if(if(String__m_indexOfChar_1(l_cleanString, 32) != (0 - 1), 1, 0) != 0,
                    l_spaceTokenizer = Tokenizer__new_1(jgetf_SPACE(l_commonSeps))
                    if(jexc != 0, break)
                    l_subKeywordVector = jm_getTokensFromString_2__hSO(l_spaceTokenizer, l_cleanString, BasicArrayListD__new_0())
                    if(jexc != 0, break)
                    l_spaceIndex = 0
                    jfirst_N69234 = 1
                    while(true,
                        if((jfirst_N69234 != 0) not, l_spaceIndex = ji(l_spaceIndex + 1))
                        jfirst_N69234 = 0
                        if((if(l_spaceIndex < jm_size_0(l_subKeywordVector), 1, 0) != 0) not, break)
                        l_subCleanString = jm_get_1__hI(l_subKeywordVector, l_spaceIndex)
                        if(jexc != 0, break)
                        if(if((jnot(UniqueTokens__u_isSpecialCharacter_1__hS(this, l_subCleanString)) != 0) and (jnot(UniqueTokens__u_numberOnly_1__hS(this, l_subCleanString)) != 0), 1, 0) != 0,
                            jm_add_1__hS(l_hashSet, l_subCleanString)
                            if(jexc != 0, break)
                        )
                    )
                    if(jexc != 0, break)
                )
            )
            if(jexc != 0, break)
            l_index = ji(l_index + 1)
        )
        if(jexc != 0, break)
        return l_hashSet
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
UniqueTokens__m_numberOnly_1__pS := method(this, p_subCleaningString,
    l_subCleaningString := 0; l_e := 0
    l_subCleaningString = p_subCleaningString
    while(true,
        Integer__s_parseInt_1__hS(l_subCleaningString)
        if(jexc != 0, break)
        return 1
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_NumberFormatException)) != 0),
        l_e = jexc
        jexc = 0
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
UniqueTokens__m_isSpecialCharacter_1__pS := method(this, p_subCleaningString,
    l_subCleaningString := 0; l_index := 0; jfirst_N69864 := 0
    l_subCleaningString = p_subCleaningString
    l_index = 0
    jfirst_N69864 = 1
    while(true,
        if((jfirst_N69864 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69864 = 0
        if((if(l_index < jm_size_0(UniqueTokens__uget_specialCharacters(this)), 1, 0) != 0) not, break)
        if(if(jm_compareTo_1__hO(l_subCleaningString, jm_get_1__hI(UniqueTokens__uget_specialCharacters(this), l_index)) == 0, 1, 0) != 0, return 1)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_cb8cae050cffaad6", list(33))
jlsc atPut("jls_c77028ed7aef3949", list(64))
jlsc atPut("jls_d39da613f96695e4", list(36))
jlsc atPut("jls_79849975473505fd", list(37))
jlsc atPut("jls_d51ffb8bdceaf327", list(94))
jlsc atPut("jls_7844db5a54f906c1", list(40))
jlsc atPut("jls_bd89b0f8193f8c54", list(41))
jlsc atPut("jls_910f29381ac9dd24", list(45))
jlsc atPut("jls_adbeef139f086582", list(95))
jlsc atPut("jls_737b90d3e23fc1f9", list(43))
jlsc atPut("jls_f83ba479f0a70ee1", list(61))
jlsc atPut("jls_d646a899ef00959c", list(92))
jlsc atPut("jls_dbdd4bdfb4316daf", list(124))
jlsc atPut("jls_13edf26cbccaba68", list(44))
jlsc atPut("jls_a6ccbd9f07424f42", list(60))
jlsc atPut("jls_60f0933a262c16b7", list(62))
jlsc atPut("jls_1b759226eb6991d1", list(63))
jlsc atPut("jls_885bf69dc0168f36", list(47))
jlsc atPut("jls_d9597743233abcfa", list(126))
jlsc atPut("jls_333e4515526b614d", list(96))

