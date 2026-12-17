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
let c_PCKeyFactory__sinit = ref(0.0)
let c_PCKeyFactory__sv_SINGLETON = ref(0.0)
and c_PCKeyFactory__sget_SINGLETON = () => {
    ignore(c_PCKeyFactory__clinit())
    c_PCKeyFactory__sv_SINGLETON.contents
}
and c_PCKeyFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PCKeyFactory__clinit())
    c_PCKeyFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_PCKeyFactory__clinit = () => {
    if (c_PCKeyFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PCKeyFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PCKeyFactory__sv_SINGLETON := c_PCKeyFactory__new_0()
      0.0
    }
}
and c_PCKeyFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PCKeyFactory__uset_keyEventWrapper(this.contents, c_ABKeyEventWrapper__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_UNKNOWN(this.contents, c_PCGameKey__new_2(jgetf_VK_UNDEFINED(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_455d58c06efb25a1")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_ENTER(this.contents, c_PCGameKey__new_2(5.0, jr_str(jr_lit("jls_308ba88919980b48")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__A(this.contents, c_PCGameKey__new_2(jgetf_VK_A(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_d5aafaf745d53f36")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__B(this.contents, c_PCGameKey__new_2(jgetf_VK_B(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_4d75a03f5a524131")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__C(this.contents, c_PCGameKey__new_2(jgetf_VK_C(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_23c755a5feaf1c67")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__D(this.contents, c_PCGameKey__new_2(jgetf_VK_D(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_3d0ae0e307f93890")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__E(this.contents, c_PCGameKey__new_2(jgetf_VK_E(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_19e9b241ae6e00c5")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__F(this.contents, c_PCGameKey__new_2(jgetf_VK_F(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_8e4f8cdcd7dccbc9")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__G(this.contents, c_PCGameKey__new_2(jgetf_VK_G(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_8d4abc8b4f409bde")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__H(this.contents, c_PCGameKey__new_2(jgetf_VK_H(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_01bca6c242a67ab5")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__I(this.contents, c_PCGameKey__new_2(jgetf_VK_I(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_6659f188f42ff9a5")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__J(this.contents, c_PCGameKey__new_2(jgetf_VK_J(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_15720a654b727d02")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__K(this.contents, c_PCGameKey__new_2(jgetf_VK_K(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_79f1f2cb01645d67")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__L(this.contents, c_PCGameKey__new_2(jgetf_VK_L(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_c613640c4b9a5bb1")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__M(this.contents, c_PCGameKey__new_2(jgetf_VK_M(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_f0ab60f88e117ae5")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__N(this.contents, c_PCGameKey__new_2(jgetf_VK_N(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_e46f50321b8fc9ad")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__O(this.contents, c_PCGameKey__new_2(jgetf_VK_O(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_22035c68a33d6ab2")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__P(this.contents, c_PCGameKey__new_2(jgetf_VK_P(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_972a7c1aa4bee026")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__Q(this.contents, c_PCGameKey__new_2(jgetf_VK_Q(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_da4eb5b4ceb3dfda")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__R(this.contents, c_PCGameKey__new_2(jgetf_VK_R(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_86736d2b58397750")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__S(this.contents, c_PCGameKey__new_2(jgetf_VK_S(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_56f25ea3b3e30b9b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__T(this.contents, c_PCGameKey__new_2(jgetf_VK_T(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_d491787bd81ed43c")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__U(this.contents, c_PCGameKey__new_2(jgetf_VK_U(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_08c42adf607deb95")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__V(this.contents, c_PCGameKey__new_2(jgetf_VK_V(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_138392f50417c224")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__W(this.contents, c_PCGameKey__new_2(jgetf_VK_W(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_81d3ddccd869b2a4")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__X(this.contents, c_PCGameKey__new_2(jgetf_VK_X(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_1e160201945908b4")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__Y(this.contents, c_PCGameKey__new_2(jgetf_VK_Y(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_99a22ff80e15a8ca")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset__Z(this.contents, c_PCGameKey__new_2(jgetf_VK_Z(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_f7efebb853cfaa46")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_a(this.contents, c_PCGameKey__new_2(97.0, jr_str(jr_lit("jls_760f753576f2955b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_b(this.contents, c_PCGameKey__new_2(98.0, jr_str(jr_lit("jls_06b4801f99e5b0c1")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_c(this.contents, c_PCGameKey__new_2(99.0, jr_str(jr_lit("jls_a9cef6b6a7eda107")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_d(this.contents, c_PCGameKey__new_2(100.0, jr_str(jr_lit("jls_b5b7d0a2b302c166")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_e(this.contents, c_PCGameKey__new_2(101.0, jr_str(jr_lit("jls_2015eb238d706ece")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_f(this.contents, c_PCGameKey__new_2(102.0, jr_str(jr_lit("jls_66c4b0ae797f5427")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_g(this.contents, c_PCGameKey__new_2(103.0, jr_str(jr_lit("jls_456e54620c19d81e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_h(this.contents, c_PCGameKey__new_2(104.0, jr_str(jr_lit("jls_b854533a19e52870")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_i(this.contents, c_PCGameKey__new_2(105.0, jr_str(jr_lit("jls_34e9006f9cc80b3a")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_j(this.contents, c_PCGameKey__new_2(106.0, jr_str(jr_lit("jls_0f7ac19e2065f748")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_k(this.contents, c_PCGameKey__new_2(107.0, jr_str(jr_lit("jls_69290f99713a5a06")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_l(this.contents, c_PCGameKey__new_2(108.0, jr_str(jr_lit("jls_233a918e720c6942")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_m(this.contents, c_PCGameKey__new_2(109.0, jr_str(jr_lit("jls_c877f14f7f45ee4b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_n(this.contents, c_PCGameKey__new_2(110.0, jr_str(jr_lit("jls_fdce7d63f1dcee64")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_o(this.contents, c_PCGameKey__new_2(111.0, jr_str(jr_lit("jls_df4204e2a9a209da")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_p(this.contents, c_PCGameKey__new_2(112.0, jr_str(jr_lit("jls_2a3c836f7030763d")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_q(this.contents, c_PCGameKey__new_2(113.0, jr_str(jr_lit("jls_868d44f957dfd855")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_r(this.contents, c_PCGameKey__new_2(114.0, jr_str(jr_lit("jls_625befee7ca7b728")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_s(this.contents, c_PCGameKey__new_2(115.0, jr_str(jr_lit("jls_3ec2a809ce5ffc32")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_t(this.contents, c_PCGameKey__new_2(116.0, jr_str(jr_lit("jls_b739f19b9a1875ba")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_u(this.contents, c_PCGameKey__new_2(117.0, jr_str(jr_lit("jls_b83476edb59e41d3")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_v(this.contents, c_PCGameKey__new_2(118.0, jr_str(jr_lit("jls_423ace4b9696857f")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_w(this.contents, c_PCGameKey__new_2(119.0, jr_str(jr_lit("jls_b5d7817e114182fa")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_x(this.contents, c_PCGameKey__new_2(120.0, jgetf_X(c_PositionStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_y(this.contents, c_PCGameKey__new_2(121.0, jgetf_Y(c_PositionStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_z(this.contents, c_PCGameKey__new_2(122.0, jr_str(jr_lit("jls_4458292896488237")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_ZERO(this.contents, c_PCGameKey__new_2(jgetf_VK_0(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_ONE(this.contents, c_PCGameKey__new_2(jgetf_VK_1(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jgetf_ONE(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_TWO(this.contents, c_PCGameKey__new_2(jgetf_VK_2(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jgetf_TWO(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_THREE(this.contents, c_PCGameKey__new_2(jgetf_VK_3(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jgetf_THREE(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_FOUR(this.contents, c_PCGameKey__new_2(jgetf_VK_4(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jgetf_FOUR(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_FIVE(this.contents, c_PCGameKey__new_2(jgetf_VK_5(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jgetf_FIVE(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_SIX(this.contents, c_PCGameKey__new_2(jgetf_VK_6(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jgetf_SIX(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_SEVEN(this.contents, c_PCGameKey__new_2(jgetf_VK_7(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jgetf_SEVEN(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_EIGHT(this.contents, c_PCGameKey__new_2(jgetf_VK_8(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jgetf_EIGHT(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_NINE(this.contents, c_PCGameKey__new_2(jgetf_VK_9(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jgetf_NINE(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_DPAD_UP(this.contents, c_PCGameKey__new_2(jgetf_VK_UP(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jgetf_UP(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_DPAD_DOWN(this.contents, c_PCGameKey__new_2(jgetf_VK_DOWN(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jgetf_DOWN(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_DPAD_LEFT(this.contents, c_PCGameKey__new_2(jgetf_VK_LEFT(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jgetf_LEFT(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_DPAD_RIGHT(this.contents, c_PCGameKey__new_2(jgetf_VK_RIGHT(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jgetf_RIGHT(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_DPAD_UP2(this.contents, c_PCKeyFactory__uget_DPAD_UP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_DPAD_DOWN2(this.contents, c_PCKeyFactory__uget_DPAD_DOWN(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_DPAD_LEFT2(this.contents, c_PCKeyFactory__uget_DPAD_LEFT(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_DPAD_RIGHT2(this.contents, c_PCKeyFactory__uget_DPAD_RIGHT(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_COMMA(this.contents, c_PCGameKey__new_2(jgetf_VK_COMMA(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_c0a9d712151c969f")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_SPACE(this.contents, c_PCGameKey__new_2(jgetf_VK_SPACE(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_a47c14b2ad181930")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_DEL(this.contents, c_PCGameKey__new_2(jgetf_VK_DELETE(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_d459f8dc5240e454")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_STAR(this.contents, c_PCGameKey__new_2(42.0, jgetf_STAR(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_QUESTION(this.contents, c_PCGameKey__new_2(47.0, jr_str(jr_lit("jls_1b759226eb6991d1")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_PERIOD(this.contents, c_PCGameKey__new_2(jgetf_VK_PERIOD(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jgetf_PERIOD(c_CommonSeps__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_ESCAPE(this.contents, c_PCGameKey__new_2(jgetf_VK_ESCAPE(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_e42962fbfad389ae")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__uset_BACK_SPACE(this.contents, c_PCGameKey__new_2(jgetf_VK_BACK_SPACE(c_PCKeyFactory__uget_keyEventWrapper(this.contents)), jr_str(jr_lit("jls_2a4120a385be8362")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCKeyFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PCKeyFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCKeyFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PCKeyFactory__clinit())
    this := jnew(jcid_PCKeyFactory, jsize_PCKeyFactory)
    ignore(c_PCKeyFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCKeyFactory__s_getInstance_0 = () => {
    ignore(c_PCKeyFactory__clinit())
    c_PCKeyFactory__sget_SINGLETON()
}
and c_PCKeyFactory__m_isSubmission_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    if (l_input.contents == c_PCKeyFactory__uget_ENTER(this.contents)) {
      1.0
    } else {
      0.0
    }
}
and c_PCKeyFactory__m_isDelete_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    if (l_input.contents == c_PCKeyFactory__uget_DEL(this.contents)) {
      1.0
    } else {
      0.0
    }
}
and c_PCKeyFactory__m_isBackSpace_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    if (l_input.contents == c_PCKeyFactory__uget_BACK_SPACE(this.contents)) {
      1.0
    } else {
      0.0
    }
}
and c_PCKeyFactory__m_isUp_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    if ((l_input.contents == c_PCKeyFactory__uget_DPAD_UP(this.contents)) || (l_input.contents == c_PCKeyFactory__uget_DPAD_UP2(this.contents))) {
      1.0
    } else {
      0.0
    }
}
and c_PCKeyFactory__m_isDown_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    if ((l_input.contents == c_PCKeyFactory__uget_DPAD_DOWN(this.contents)) || (l_input.contents == c_PCKeyFactory__uget_DPAD_DOWN2(this.contents))) {
      1.0
    } else {
      0.0
    }
}
and c_PCKeyFactory__m_isLeft_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    if ((l_input.contents == c_PCKeyFactory__uget_DPAD_LEFT(this.contents)) || (l_input.contents == c_PCKeyFactory__uget_DPAD_LEFT2(this.contents))) {
      1.0
    } else {
      0.0
    }
}
and c_PCKeyFactory__m_isRight_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    if ((l_input.contents == c_PCKeyFactory__uget_DPAD_RIGHT(this.contents)) || (l_input.contents == c_PCKeyFactory__uget_DPAD_RIGHT2(this.contents))) {
      1.0
    } else {
      0.0
    }
}
and c_PCKeyFactory__m_isEnter_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    if (l_input.contents == c_PCKeyFactory__uget_ENTER(this.contents)) {
      1.0
    } else {
      0.0
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_455d58c06efb25a1", [85, 78, 75, 78, 79, 87, 78])
jr_deflit("jls_308ba88919980b48", [69, 110, 116, 101, 114])
jr_deflit("jls_d5aafaf745d53f36", [65])
jr_deflit("jls_4d75a03f5a524131", [66])
jr_deflit("jls_23c755a5feaf1c67", [67])
jr_deflit("jls_3d0ae0e307f93890", [68])
jr_deflit("jls_19e9b241ae6e00c5", [69])
jr_deflit("jls_8e4f8cdcd7dccbc9", [70])
jr_deflit("jls_8d4abc8b4f409bde", [71])
jr_deflit("jls_01bca6c242a67ab5", [72])
jr_deflit("jls_6659f188f42ff9a5", [73])
jr_deflit("jls_15720a654b727d02", [74])
jr_deflit("jls_79f1f2cb01645d67", [75])
jr_deflit("jls_c613640c4b9a5bb1", [76])
jr_deflit("jls_f0ab60f88e117ae5", [77])
jr_deflit("jls_e46f50321b8fc9ad", [78])
jr_deflit("jls_22035c68a33d6ab2", [79])
jr_deflit("jls_972a7c1aa4bee026", [80])
jr_deflit("jls_da4eb5b4ceb3dfda", [81])
jr_deflit("jls_86736d2b58397750", [82])
jr_deflit("jls_56f25ea3b3e30b9b", [83])
jr_deflit("jls_d491787bd81ed43c", [84])
jr_deflit("jls_08c42adf607deb95", [85])
jr_deflit("jls_138392f50417c224", [86])
jr_deflit("jls_81d3ddccd869b2a4", [87])
jr_deflit("jls_1e160201945908b4", [88])
jr_deflit("jls_99a22ff80e15a8ca", [89])
jr_deflit("jls_f7efebb853cfaa46", [90])
jr_deflit("jls_760f753576f2955b", [97])
jr_deflit("jls_06b4801f99e5b0c1", [98])
jr_deflit("jls_a9cef6b6a7eda107", [99])
jr_deflit("jls_b5b7d0a2b302c166", [100])
jr_deflit("jls_2015eb238d706ece", [101])
jr_deflit("jls_66c4b0ae797f5427", [102])
jr_deflit("jls_456e54620c19d81e", [103])
jr_deflit("jls_b854533a19e52870", [104])
jr_deflit("jls_34e9006f9cc80b3a", [105])
jr_deflit("jls_0f7ac19e2065f748", [106])
jr_deflit("jls_69290f99713a5a06", [107])
jr_deflit("jls_233a918e720c6942", [108])
jr_deflit("jls_c877f14f7f45ee4b", [109])
jr_deflit("jls_fdce7d63f1dcee64", [110])
jr_deflit("jls_df4204e2a9a209da", [111])
jr_deflit("jls_2a3c836f7030763d", [112])
jr_deflit("jls_868d44f957dfd855", [113])
jr_deflit("jls_625befee7ca7b728", [114])
jr_deflit("jls_3ec2a809ce5ffc32", [115])
jr_deflit("jls_b739f19b9a1875ba", [116])
jr_deflit("jls_b83476edb59e41d3", [117])
jr_deflit("jls_423ace4b9696857f", [118])
jr_deflit("jls_b5d7817e114182fa", [119])
jr_deflit("jls_4458292896488237", [122])
jr_deflit("jls_c0a9d712151c969f", [67, 79, 77, 77, 65])
jr_deflit("jls_a47c14b2ad181930", [83, 80, 65, 67, 69])
jr_deflit("jls_d459f8dc5240e454", [68, 69, 76])
jr_deflit("jls_1b759226eb6991d1", [63])
jr_deflit("jls_e42962fbfad389ae", [69, 115, 99])
jr_deflit("jls_2a4120a385be8362", [66, 97, 99, 107, 115, 112, 97, 99, 101])

