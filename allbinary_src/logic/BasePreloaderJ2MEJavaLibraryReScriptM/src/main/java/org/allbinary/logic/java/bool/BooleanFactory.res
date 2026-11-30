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
// jpackage org.allbinary.logic.java.bool
// jclass BooleanFactory extends Object
// jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
let c_BooleanFactory__sinit = ref(0.0)
let c_BooleanFactory__sv_instance = ref(0.0)
and c_BooleanFactory__sget_instance = () => {
    ignore(c_BooleanFactory__clinit())
    c_BooleanFactory__sv_instance.contents
}
and c_BooleanFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BooleanFactory__clinit())
    c_BooleanFactory__sv_instance := v.contents
    v.contents
}
and c_BooleanFactory__clinit = () => {
    if (c_BooleanFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BooleanFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_BooleanFactory__sv_instance := c_BooleanFactory__new_0()
      0.0
    }
}
and c_BooleanFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BooleanFactory__uset_TRUE(this.contents, c_Boolean__new_1(1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BooleanFactory__uset_FALSE(this.contents, c_Boolean__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BooleanFactory__uset_TRUE_STRING(this.contents, jm_toString_0(c_BooleanFactory__uget_TRUE(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BooleanFactory__uset_FALSE_STRING(this.contents, jm_toString_0(c_BooleanFactory__uget_FALSE(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BooleanFactory__uset_YES(this.contents, jr_str(jr_lit("jls_228ba5e0f938357f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BooleanFactory__uset_NO(this.contents, jr_str(jr_lit("jls_10ccd291d5314de9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BooleanFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BooleanFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BooleanFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BooleanFactory__clinit())
    this := jnew(jcid_BooleanFactory, jsize_BooleanFactory)
    ignore(c_BooleanFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BooleanFactory__s_getInstance_0 = () => {
    ignore(c_BooleanFactory__clinit())
    c_BooleanFactory__sget_instance()
}
and c_BooleanFactory__m_toStringb_1__pZ = (jp_this, jp_p_bool) => {
  let this = ref(jp_this)
  let p_bool = ref(jp_p_bool)
  let l_bool = ref(0.0)
    l_bool := p_bool.contents
    if (l_bool.contents != 0.0) {
      c_BooleanFactory__uget_TRUE_STRING(this.contents)
    } else {
      c_BooleanFactory__uget_FALSE_STRING(this.contents)
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_228ba5e0f938357f", [121, 101, 115])
jr_deflit("jls_10ccd291d5314de9", [110, 111])

