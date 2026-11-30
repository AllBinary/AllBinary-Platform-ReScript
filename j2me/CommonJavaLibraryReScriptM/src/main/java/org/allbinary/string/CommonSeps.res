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
// jpackage org.allbinary.string
// jclass CommonSeps extends Object
// jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
let c_CommonSeps__sinit = ref(0.0)
let c_CommonSeps__sv_instance = ref(0.0)
and c_CommonSeps__sget_instance = () => {
    ignore(c_CommonSeps__clinit())
    c_CommonSeps__sv_instance.contents
}
and c_CommonSeps__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CommonSeps__clinit())
    c_CommonSeps__sv_instance := v.contents
    v.contents
}
and c_CommonSeps__clinit = () => {
    if (c_CommonSeps__sinit.contents != 0.0) {
      0.0
    } else {
      c_CommonSeps__sinit := 1.0
      ignore(c_Object__clinit())
      c_CommonSeps__sv_instance := c_CommonSeps__new_0()
      0.0
    }
}
and c_CommonSeps__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CommonSeps__uset_NEW_LINE(this.contents, jr_str(jr_lit("jls_8f7cbbbe0e8f898a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_SEMICOLON(this.contents, jr_str(jr_lit("jls_ae915e2c4a21c7f4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_EQUALS(this.contents, jr_str(jr_lit("jls_f83ba479f0a70ee1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_SPACE(this.contents, jr_str(jr_lit("jls_9286618fe0b2c104"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_COMMA(this.contents, jr_str(jr_lit("jls_13edf26cbccaba68"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_COLON(this.contents, jr_str(jr_lit("jls_42d582097bc31476"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_PERIOD(this.contents, jr_str(jr_lit("jls_270628ab0d80ee42"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_UNDERSCORE(this.contents, jr_str(jr_lit("jls_adbeef139f086582"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_COLON_SEP(this.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_CommonSeps__uget_COLON(this.contents)), c_CommonSeps__uget_SPACE(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_COMMA_SEP(this.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_CommonSeps__uget_COMMA(this.contents)), c_CommonSeps__uget_SPACE(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_PARENTHESIS_OPEN(this.contents, jr_str(jr_lit("jls_7844db5a54f906c1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_PARENTHESIS_CLOSE(this.contents, jr_str(jr_lit("jls_bd89b0f8193f8c54"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_BRACE_OPEN(this.contents, jr_str(jr_lit("jls_c0dbca29cc1164c4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_BRACE_CLOSE(this.contents, jr_str(jr_lit("jls_e1542bf1157a45fa"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_BRACKET_OPEN(this.contents, jr_str(jr_lit("jls_a885273c8732bd3b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_BRACKET_CLOSE(this.contents, jr_str(jr_lit("jls_d368224758b103b0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_DASH(this.contents, jr_str(jr_lit("jls_910f29381ac9dd24"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_PERCENT(this.contents, jr_str(jr_lit("jls_79849975473505fd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_AMPERSAND(this.contents, jr_str(jr_lit("jls_2167d59269eec304"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_FORWARD_SLASH(this.contents, jr_str(jr_lit("jls_885bf69dc0168f36"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_BACK_SLASH(this.contents, jr_str(jr_lit("jls_d646a899ef00959c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_QUESTION(this.contents, jr_str(jr_lit("jls_1b759226eb6991d1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_QUOTE(this.contents, jr_str(jr_lit("jls_98f8608787a58a16"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_QUOTE_END(this.contents, jr_str(jr_lit("jls_8c0529971a1f7ce5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_COMMENT(this.contents, jr_str(jr_lit("jls_0bc4046927757250"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonSeps__uset_INDENT(this.contents, jr_str(jr_lit("jls_1259f068b31329fb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonSeps__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CommonSeps__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonSeps__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CommonSeps__clinit())
    this := jnew(jcid_CommonSeps, jsize_CommonSeps)
    ignore(c_CommonSeps__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonSeps__s_getInstance_0 = () => {
    ignore(c_CommonSeps__clinit())
    c_CommonSeps__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8f7cbbbe0e8f898a", [10])
jr_deflit("jls_ae915e2c4a21c7f4", [59])
jr_deflit("jls_f83ba479f0a70ee1", [61])
jr_deflit("jls_9286618fe0b2c104", [32])
jr_deflit("jls_13edf26cbccaba68", [44])
jr_deflit("jls_42d582097bc31476", [58])
jr_deflit("jls_270628ab0d80ee42", [46])
jr_deflit("jls_adbeef139f086582", [95])
jr_deflit("jls_7844db5a54f906c1", [40])
jr_deflit("jls_bd89b0f8193f8c54", [41])
jr_deflit("jls_c0dbca29cc1164c4", [123])
jr_deflit("jls_e1542bf1157a45fa", [125])
jr_deflit("jls_a885273c8732bd3b", [91])
jr_deflit("jls_d368224758b103b0", [93])
jr_deflit("jls_910f29381ac9dd24", [45])
jr_deflit("jls_79849975473505fd", [37])
jr_deflit("jls_2167d59269eec304", [38])
jr_deflit("jls_885bf69dc0168f36", [47])
jr_deflit("jls_d646a899ef00959c", [92])
jr_deflit("jls_1b759226eb6991d1", [63])
jr_deflit("jls_98f8608787a58a16", [34])
jr_deflit("jls_8c0529971a1f7ce5", [34, 44])
jr_deflit("jls_0bc4046927757250", [47, 47])
jr_deflit("jls_1259f068b31329fb", [32, 32, 32, 32])

