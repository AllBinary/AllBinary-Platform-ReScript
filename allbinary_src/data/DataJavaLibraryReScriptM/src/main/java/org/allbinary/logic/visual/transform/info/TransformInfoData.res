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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoData extends Object
// jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
let c_TransformInfoData__sinit = ref(0.0)
let c_TransformInfoData__sv_instance = ref(0.0)
and c_TransformInfoData__sget_instance = () => {
    ignore(c_TransformInfoData__clinit())
    c_TransformInfoData__sv_instance.contents
}
and c_TransformInfoData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformInfoData__clinit())
    c_TransformInfoData__sv_instance := v.contents
    v.contents
}
and c_TransformInfoData__clinit = () => {
    if (c_TransformInfoData__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoData__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformInfoData__sv_instance := c_TransformInfoData__new_0()
      0.0
    }
}
and c_TransformInfoData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoData__uset_PARENT(this.contents, jr_str(jr_lit("jls_58b1774d67d126ec"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoData__uset_MAPPED(this.contents, jr_str(jr_lit("jls_ed1ef005c2f8f9d0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoData__uset_NAME(this.contents, jr_str(jr_lit("jls_3aa96429bef2084c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoData__uset_DESCRIPTION(this.contents, jr_str(jr_lit("jls_7bae826ee31d7589"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoData__uset_CATEGORY(this.contents, jr_str(jr_lit("jls_788dab7fbf1888f4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoData__uset_OBJECTFILENAME(this.contents, jr_str(jr_lit("jls_fbf2d2d29fd4404e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoData__uset_OBJECT(this.contents, jr_str(jr_lit("jls_147ef564d036b1d8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoData__uset_OBJECTCONFIGFILENAME(this.contents, jr_str(jr_lit("jls_d853548e93f45a83"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoData__uset_OBJECTCONFIG(this.contents, jr_str(jr_lit("jls_b2f99548cf123f71"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoData__uset_TEMPLATEFILENAME(this.contents, jr_str(jr_lit("jls_e710167abdd6af2e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoData__uset_TEMPLATE(this.contents, jr_str(jr_lit("jls_0cd46efd2e974653"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoData__uset_DATAFILENAME(this.contents, jr_str(jr_lit("jls_a1e92fde596ea5ac"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoData__uset_DATA(this.contents, jr_str(jr_lit("jls_97c62922a91593e3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoData__uset_LABEL(this.contents, jr_str(jr_lit("jls_c3b6f3a02a22b812"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoData__uset_OWNER(this.contents, jr_concat(jr_str(jr_lit("jls_e6f3b84511fc4dbd")), c_TransformInfoData__uget_NAME(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoData__uset_PARTIAL(this.contents, jr_concat(jr_str(jr_lit("jls_4a150f19fef7c5b3")), c_TransformInfoData__uget_NAME(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoData__s_getInstance_0 = () => {
    ignore(c_TransformInfoData__clinit())
    c_TransformInfoData__sget_instance()
}
and c_TransformInfoData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoData__clinit())
    this := jnew(jcid_TransformInfoData, jsize_TransformInfoData)
    ignore(c_TransformInfoData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_58b1774d67d126ec", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 80, 65, 82, 69, 78, 84])
jr_deflit("jls_ed1ef005c2f8f9d0", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 77, 65, 80, 80, 69, 68])
jr_deflit("jls_3aa96429bef2084c", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 78, 65, 77, 69])
jr_deflit("jls_7bae826ee31d7589", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78])
jr_deflit("jls_788dab7fbf1888f4", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 67, 65, 84, 69, 71, 79, 82, 89])
jr_deflit("jls_fbf2d2d29fd4404e", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 79, 66, 74, 69, 67, 84, 70, 73, 76, 69, 78, 65, 77, 69])
jr_deflit("jls_147ef564d036b1d8", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 79, 66, 74, 69, 67, 84])
jr_deflit("jls_d853548e93f45a83", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 79, 66, 74, 69, 67, 84, 67, 79, 78, 70, 73, 71, 70, 73, 76, 69, 78, 65, 77, 69])
jr_deflit("jls_b2f99548cf123f71", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 79, 66, 74, 69, 67, 84, 67, 79, 78, 70, 73, 71])
jr_deflit("jls_e710167abdd6af2e", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 84, 69, 77, 80, 76, 65, 84, 69, 70, 73, 76, 69, 78, 65, 77, 69])
jr_deflit("jls_0cd46efd2e974653", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 84, 69, 77, 80, 76, 65, 84, 69])
jr_deflit("jls_a1e92fde596ea5ac", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 68, 65, 84, 65, 70, 73, 76, 69, 78, 65, 77, 69])
jr_deflit("jls_97c62922a91593e3", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 68, 65, 84, 65])
jr_deflit("jls_c3b6f3a02a22b812", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 76, 65, 66, 69, 76])
jr_deflit("jls_e6f3b84511fc4dbd", [79, 87, 78, 69, 82, 95])
jr_deflit("jls_4a150f19fef7c5b3", [80, 65, 82, 84, 73, 65, 76, 95])

