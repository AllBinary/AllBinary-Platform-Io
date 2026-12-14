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
// jpackage org.allbinary.game.input
// jclass PCKeyFactory extends Object
// jfield PCKeyFactory keyEventWrapper UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
PCKeyFactory__sinit := 0
PCKeyFactory__sv_SINGLETON := 0
PCKeyFactory__sget_SINGLETON := method(
    PCKeyFactory__clinit()
    return PCKeyFactory__sv_SINGLETON
    0
)
PCKeyFactory__sset_SINGLETON := method(v,
    PCKeyFactory__clinit()
    PCKeyFactory__sv_SINGLETON = v
    return v
    0
)
PCKeyFactory__clinit := method(
    if(PCKeyFactory__sinit != 0, return 0)
    PCKeyFactory__sinit = 1
    Object__clinit()
    PCKeyFactory__sv_SINGLETON = PCKeyFactory__new_0()
    return 0
    0
)
PCKeyFactory__initFields := method(this,
    PCKeyFactory__uset_keyEventWrapper(this, ABKeyEventWrapper__s_getInstance_0())
    if(jexc != 0, return 0)
    PCKeyFactory__uset_UNKNOWN(this, PCGameKey__new_2(jgetf_VK_UNDEFINED(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_455d58c06efb25a1"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_ENTER(this, PCGameKey__new_2(5, jr_str(jr_lit("jls_308ba88919980b48"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__A(this, PCGameKey__new_2(jgetf_VK_A(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_d5aafaf745d53f36"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__B(this, PCGameKey__new_2(jgetf_VK_B(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_4d75a03f5a524131"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__C(this, PCGameKey__new_2(jgetf_VK_C(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_23c755a5feaf1c67"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__D(this, PCGameKey__new_2(jgetf_VK_D(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_3d0ae0e307f93890"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__E(this, PCGameKey__new_2(jgetf_VK_E(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_19e9b241ae6e00c5"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__F(this, PCGameKey__new_2(jgetf_VK_F(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_8e4f8cdcd7dccbc9"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__G(this, PCGameKey__new_2(jgetf_VK_G(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_8d4abc8b4f409bde"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__H(this, PCGameKey__new_2(jgetf_VK_H(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_01bca6c242a67ab5"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__I(this, PCGameKey__new_2(jgetf_VK_I(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_6659f188f42ff9a5"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__J(this, PCGameKey__new_2(jgetf_VK_J(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_15720a654b727d02"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__K(this, PCGameKey__new_2(jgetf_VK_K(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_79f1f2cb01645d67"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__L(this, PCGameKey__new_2(jgetf_VK_L(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_c613640c4b9a5bb1"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__M(this, PCGameKey__new_2(jgetf_VK_M(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_f0ab60f88e117ae5"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__N(this, PCGameKey__new_2(jgetf_VK_N(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_e46f50321b8fc9ad"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__O(this, PCGameKey__new_2(jgetf_VK_O(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_22035c68a33d6ab2"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__P(this, PCGameKey__new_2(jgetf_VK_P(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_972a7c1aa4bee026"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__Q(this, PCGameKey__new_2(jgetf_VK_Q(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_da4eb5b4ceb3dfda"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__R(this, PCGameKey__new_2(jgetf_VK_R(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_86736d2b58397750"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__S(this, PCGameKey__new_2(jgetf_VK_S(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_56f25ea3b3e30b9b"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__T(this, PCGameKey__new_2(jgetf_VK_T(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_d491787bd81ed43c"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__U(this, PCGameKey__new_2(jgetf_VK_U(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_08c42adf607deb95"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__V(this, PCGameKey__new_2(jgetf_VK_V(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_138392f50417c224"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__W(this, PCGameKey__new_2(jgetf_VK_W(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_81d3ddccd869b2a4"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__X(this, PCGameKey__new_2(jgetf_VK_X(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_1e160201945908b4"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__Y(this, PCGameKey__new_2(jgetf_VK_Y(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_99a22ff80e15a8ca"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset__Z(this, PCGameKey__new_2(jgetf_VK_Z(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_f7efebb853cfaa46"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_a(this, PCGameKey__new_2(97, jr_str(jr_lit("jls_760f753576f2955b"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_b(this, PCGameKey__new_2(98, jr_str(jr_lit("jls_06b4801f99e5b0c1"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_c(this, PCGameKey__new_2(99, jr_str(jr_lit("jls_a9cef6b6a7eda107"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_d(this, PCGameKey__new_2(100, jr_str(jr_lit("jls_b5b7d0a2b302c166"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_e(this, PCGameKey__new_2(101, jr_str(jr_lit("jls_2015eb238d706ece"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_f(this, PCGameKey__new_2(102, jr_str(jr_lit("jls_66c4b0ae797f5427"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_g(this, PCGameKey__new_2(103, jr_str(jr_lit("jls_456e54620c19d81e"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_h(this, PCGameKey__new_2(104, jr_str(jr_lit("jls_b854533a19e52870"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_i(this, PCGameKey__new_2(105, jr_str(jr_lit("jls_34e9006f9cc80b3a"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_j(this, PCGameKey__new_2(106, jr_str(jr_lit("jls_0f7ac19e2065f748"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_k(this, PCGameKey__new_2(107, jr_str(jr_lit("jls_69290f99713a5a06"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_l(this, PCGameKey__new_2(108, jr_str(jr_lit("jls_233a918e720c6942"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_m(this, PCGameKey__new_2(109, jr_str(jr_lit("jls_c877f14f7f45ee4b"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_n(this, PCGameKey__new_2(110, jr_str(jr_lit("jls_fdce7d63f1dcee64"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_o(this, PCGameKey__new_2(111, jr_str(jr_lit("jls_df4204e2a9a209da"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_p(this, PCGameKey__new_2(112, jr_str(jr_lit("jls_2a3c836f7030763d"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_q(this, PCGameKey__new_2(113, jr_str(jr_lit("jls_868d44f957dfd855"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_r(this, PCGameKey__new_2(114, jr_str(jr_lit("jls_625befee7ca7b728"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_s(this, PCGameKey__new_2(115, jr_str(jr_lit("jls_3ec2a809ce5ffc32"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_t(this, PCGameKey__new_2(116, jr_str(jr_lit("jls_b739f19b9a1875ba"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_u(this, PCGameKey__new_2(117, jr_str(jr_lit("jls_b83476edb59e41d3"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_v(this, PCGameKey__new_2(118, jr_str(jr_lit("jls_423ace4b9696857f"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_w(this, PCGameKey__new_2(119, jr_str(jr_lit("jls_b5d7817e114182fa"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_x(this, PCGameKey__new_2(120, jgetf_X(PositionStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_y(this, PCGameKey__new_2(121, jgetf_Y(PositionStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_z(this, PCGameKey__new_2(122, jr_str(jr_lit("jls_4458292896488237"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_ZERO(this, PCGameKey__new_2(jgetf_VK_0(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_ONE(this, PCGameKey__new_2(jgetf_VK_1(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_ONE(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_TWO(this, PCGameKey__new_2(jgetf_VK_2(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_TWO(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_THREE(this, PCGameKey__new_2(jgetf_VK_3(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_THREE(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_FOUR(this, PCGameKey__new_2(jgetf_VK_4(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_FOUR(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_FIVE(this, PCGameKey__new_2(jgetf_VK_5(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_FIVE(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_SIX(this, PCGameKey__new_2(jgetf_VK_6(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_SIX(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_SEVEN(this, PCGameKey__new_2(jgetf_VK_7(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_EIGHT(this, PCGameKey__new_2(jgetf_VK_8(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_NINE(this, PCGameKey__new_2(jgetf_VK_9(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_NINE(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_DPAD_UP(this, PCGameKey__new_2(jgetf_VK_UP(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_UP(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_DPAD_DOWN(this, PCGameKey__new_2(jgetf_VK_DOWN(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_DOWN(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_DPAD_LEFT(this, PCGameKey__new_2(jgetf_VK_LEFT(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_LEFT(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_DPAD_RIGHT(this, PCGameKey__new_2(jgetf_VK_RIGHT(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_DPAD_UP2(this, PCKeyFactory__uget_DPAD_UP(this))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_DPAD_DOWN2(this, PCKeyFactory__uget_DPAD_DOWN(this))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_DPAD_LEFT2(this, PCKeyFactory__uget_DPAD_LEFT(this))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_DPAD_RIGHT2(this, PCKeyFactory__uget_DPAD_RIGHT(this))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_COMMA(this, PCGameKey__new_2(jgetf_VK_COMMA(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_c0a9d712151c969f"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_SPACE(this, PCGameKey__new_2(jgetf_VK_SPACE(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_a47c14b2ad181930"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_DEL(this, PCGameKey__new_2(jgetf_VK_DELETE(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_d459f8dc5240e454"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_STAR(this, PCGameKey__new_2(42, jgetf_STAR(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_QUESTION(this, PCGameKey__new_2(47, jr_str(jr_lit("jls_1b759226eb6991d1"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_PERIOD(this, PCGameKey__new_2(jgetf_VK_PERIOD(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_PERIOD(CommonSeps__s_getInstance_0())))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_ESCAPE(this, PCGameKey__new_2(jgetf_VK_ESCAPE(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_e42962fbfad389ae"))))
    if(jexc != 0, return 0)
    PCKeyFactory__uset_BACK_SPACE(this, PCGameKey__new_2(jgetf_VK_BACK_SPACE(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jr_lit("jls_2a4120a385be8362"))))
    if(jexc != 0, return 0)
    return 0
    0
)
PCKeyFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return PCKeyFactory__initFields(this)
    0
)
PCKeyFactory__new_0 := method(
    this := 0
    PCKeyFactory__clinit()
    this = jnew(jcid_PCKeyFactory, jsize_PCKeyFactory)
    PCKeyFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PCKeyFactory__s_getInstance_0 := method(
    PCKeyFactory__clinit()
    return PCKeyFactory__sget_SINGLETON()
    return 0
    0
)
PCKeyFactory__m_isSubmission_1__pO__xInput := method(this, p_input,
    l_input := 0
    l_input = p_input
    if(if(l_input == PCKeyFactory__uget_ENTER(this), 1, 0) != 0, return 1)
    return 0
    return 0
    0
)
PCKeyFactory__m_isDelete_1__pO__xInput := method(this, p_input,
    l_input := 0
    l_input = p_input
    if(if(l_input == PCKeyFactory__uget_DEL(this), 1, 0) != 0, return 1)
    return 0
    return 0
    0
)
PCKeyFactory__m_isBackSpace_1__pO__xInput := method(this, p_input,
    l_input := 0
    l_input = p_input
    if(if(l_input == PCKeyFactory__uget_BACK_SPACE(this), 1, 0) != 0, return 1)
    return 0
    return 0
    0
)
PCKeyFactory__m_isUp_1__pO__xInput := method(this, p_input,
    l_input := 0
    l_input = p_input
    if(if((if(l_input == PCKeyFactory__uget_DPAD_UP(this), 1, 0) != 0) or (if(l_input == PCKeyFactory__uget_DPAD_UP2(this), 1, 0) != 0), 1, 0) != 0, return 1)
    return 0
    return 0
    0
)
PCKeyFactory__m_isDown_1__pO__xInput := method(this, p_input,
    l_input := 0
    l_input = p_input
    if(if((if(l_input == PCKeyFactory__uget_DPAD_DOWN(this), 1, 0) != 0) or (if(l_input == PCKeyFactory__uget_DPAD_DOWN2(this), 1, 0) != 0), 1, 0) != 0, return 1)
    return 0
    return 0
    0
)
PCKeyFactory__m_isLeft_1__pO__xInput := method(this, p_input,
    l_input := 0
    l_input = p_input
    if(if((if(l_input == PCKeyFactory__uget_DPAD_LEFT(this), 1, 0) != 0) or (if(l_input == PCKeyFactory__uget_DPAD_LEFT2(this), 1, 0) != 0), 1, 0) != 0, return 1)
    return 0
    return 0
    0
)
PCKeyFactory__m_isRight_1__pO__xInput := method(this, p_input,
    l_input := 0
    l_input = p_input
    if(if((if(l_input == PCKeyFactory__uget_DPAD_RIGHT(this), 1, 0) != 0) or (if(l_input == PCKeyFactory__uget_DPAD_RIGHT2(this), 1, 0) != 0), 1, 0) != 0, return 1)
    return 0
    return 0
    0
)
PCKeyFactory__m_isEnter_1__pO__xInput := method(this, p_input,
    l_input := 0
    l_input = p_input
    if(if(l_input == PCKeyFactory__uget_ENTER(this), 1, 0) != 0, return 1)
    return 0
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_455d58c06efb25a1", list(85, 78, 75, 78, 79, 87, 78))
jlsc atPut("jls_308ba88919980b48", list(69, 110, 116, 101, 114))
jlsc atPut("jls_d5aafaf745d53f36", list(65))
jlsc atPut("jls_4d75a03f5a524131", list(66))
jlsc atPut("jls_23c755a5feaf1c67", list(67))
jlsc atPut("jls_3d0ae0e307f93890", list(68))
jlsc atPut("jls_19e9b241ae6e00c5", list(69))
jlsc atPut("jls_8e4f8cdcd7dccbc9", list(70))
jlsc atPut("jls_8d4abc8b4f409bde", list(71))
jlsc atPut("jls_01bca6c242a67ab5", list(72))
jlsc atPut("jls_6659f188f42ff9a5", list(73))
jlsc atPut("jls_15720a654b727d02", list(74))
jlsc atPut("jls_79f1f2cb01645d67", list(75))
jlsc atPut("jls_c613640c4b9a5bb1", list(76))
jlsc atPut("jls_f0ab60f88e117ae5", list(77))
jlsc atPut("jls_e46f50321b8fc9ad", list(78))
jlsc atPut("jls_22035c68a33d6ab2", list(79))
jlsc atPut("jls_972a7c1aa4bee026", list(80))
jlsc atPut("jls_da4eb5b4ceb3dfda", list(81))
jlsc atPut("jls_86736d2b58397750", list(82))
jlsc atPut("jls_56f25ea3b3e30b9b", list(83))
jlsc atPut("jls_d491787bd81ed43c", list(84))
jlsc atPut("jls_08c42adf607deb95", list(85))
jlsc atPut("jls_138392f50417c224", list(86))
jlsc atPut("jls_81d3ddccd869b2a4", list(87))
jlsc atPut("jls_1e160201945908b4", list(88))
jlsc atPut("jls_99a22ff80e15a8ca", list(89))
jlsc atPut("jls_f7efebb853cfaa46", list(90))
jlsc atPut("jls_760f753576f2955b", list(97))
jlsc atPut("jls_06b4801f99e5b0c1", list(98))
jlsc atPut("jls_a9cef6b6a7eda107", list(99))
jlsc atPut("jls_b5b7d0a2b302c166", list(100))
jlsc atPut("jls_2015eb238d706ece", list(101))
jlsc atPut("jls_66c4b0ae797f5427", list(102))
jlsc atPut("jls_456e54620c19d81e", list(103))
jlsc atPut("jls_b854533a19e52870", list(104))
jlsc atPut("jls_34e9006f9cc80b3a", list(105))
jlsc atPut("jls_0f7ac19e2065f748", list(106))
jlsc atPut("jls_69290f99713a5a06", list(107))
jlsc atPut("jls_233a918e720c6942", list(108))
jlsc atPut("jls_c877f14f7f45ee4b", list(109))
jlsc atPut("jls_fdce7d63f1dcee64", list(110))
jlsc atPut("jls_df4204e2a9a209da", list(111))
jlsc atPut("jls_2a3c836f7030763d", list(112))
jlsc atPut("jls_868d44f957dfd855", list(113))
jlsc atPut("jls_625befee7ca7b728", list(114))
jlsc atPut("jls_3ec2a809ce5ffc32", list(115))
jlsc atPut("jls_b739f19b9a1875ba", list(116))
jlsc atPut("jls_b83476edb59e41d3", list(117))
jlsc atPut("jls_423ace4b9696857f", list(118))
jlsc atPut("jls_b5d7817e114182fa", list(119))
jlsc atPut("jls_4458292896488237", list(122))
jlsc atPut("jls_c0a9d712151c969f", list(67, 79, 77, 77, 65))
jlsc atPut("jls_a47c14b2ad181930", list(83, 80, 65, 67, 69))
jlsc atPut("jls_d459f8dc5240e454", list(68, 69, 76))
jlsc atPut("jls_1b759226eb6991d1", list(63))
jlsc atPut("jls_e42962fbfad389ae", list(69, 115, 99))
jlsc atPut("jls_2a4120a385be8362", list(66, 97, 99, 107, 115, 112, 97, 99, 101))

