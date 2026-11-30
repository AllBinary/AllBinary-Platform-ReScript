// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql
// jclass SqlStrings extends Object
// jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
let c_SqlStrings__sinit = ref(0.0)
let c_SqlStrings__sv_instance = ref(0.0)
and c_SqlStrings__sget_instance = () => {
    ignore(c_SqlStrings__clinit())
    c_SqlStrings__sv_instance.contents
}
and c_SqlStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SqlStrings__clinit())
    c_SqlStrings__sv_instance := v.contents
    v.contents
}
and c_SqlStrings__clinit = () => {
    if (c_SqlStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_SqlStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_SqlStrings__sv_instance := c_SqlStrings__new_0()
      0.0
    }
}
and c_SqlStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SqlStrings__uset_CREATE_DATABASE(this.contents, jr_str(jr_lit("jls_0cdf5850a555c5a3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_DROP_TABLE(this.contents, jr_str(jr_lit("jls_9edd128fd3ff522e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_CREATE_TABLE(this.contents, jr_str(jr_lit("jls_cd23a6f54e3e4d93"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_START(this.contents, jr_str(jr_lit("jls_7ab623058270858a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_SELECT(this.contents, jr_str(jr_lit("jls_4ad829ad8d8e39d6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_FROM(this.contents, jr_str(jr_lit("jls_935a24cd1b15e339"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_SELECT_ALL(this.contents, jr_str(jr_lit("jls_3bd36f0c6b521c13"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_WHERE(this.contents, jr_str(jr_lit("jls_034be9af3e16ec04"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_AND(this.contents, jr_str(jr_lit("jls_a90d750cdefb6978"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_UPDATE(this.contents, jr_str(jr_lit("jls_7b4498ae4e16940b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_SET(this.contents, jr_str(jr_lit("jls_79fef7d0d33f1888"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_SELECT_ALL_FROM(this.contents, jr_concat(c_SqlStrings__uget_SELECT_ALL(this.contents), c_SqlStrings__uget_FROM(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_DELETE(this.contents, jr_str(jr_lit("jls_0285e4296835e5dc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_LIKE_QUOTE(this.contents, jr_str(jr_lit("jls_277d859a84a24d41"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_INSERT_INTO(this.contents, jr_str(jr_lit("jls_7db0c1015e799c9f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_VALUES(this.contents, jr_str(jr_lit("jls_4eed0f16081e92e6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_ORDER_BY(this.contents, jr_str(jr_lit("jls_441916925aaa90b1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_COUNT(this.contents, jr_str(jr_lit("jls_b4c6003ec0c13b1d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_ASC(this.contents, jr_str(jr_lit("jls_515e751a5295d134"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_DESC(this.contents, jr_str(jr_lit("jls_8251ded531a9b4bc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_PRIMARY_KEY(this.contents, jr_str(jr_lit("jls_e36da700bf628230"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_END(this.contents, jr_str(jr_lit("jls_da258b742b2b8181"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_EQUAL_QUOTE(this.contents, jr_str(jr_lit("jls_78135fdf139b382d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_CLOSE_QUOTE(this.contents, jgetf_QUOTE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_EQUAL_QUOTE_NO_SPACE(this.contents, jr_str(jr_lit("jls_0477fc9d21efa2ec"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_ESCAPE(this.contents, jr_str(jr_lit("jls_d646a899ef00959c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_DOUBLE_ESCAPE(this.contents, jr_str(jr_lit("jls_3f724fb7413b6454"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_MORE_THAN_QUOTE(this.contents, jr_str(jr_lit("jls_79847c27808115cb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_LESS_THAN_QUOTE(this.contents, jr_str(jr_lit("jls_2276506c5e45278d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_SINGLE_QUOTE_COMMA_SEP(this.contents, jr_str(jr_lit("jls_5acb3cf04e63ade6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_ID(this.contents, jr_str(jr_lit("jls_07805bbe9612ee36"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_SQL_STATEMENT_LABEL(this.contents, jr_str(jr_lit("jls_45fe5eae1f44107b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_COLUMN_VALUE(this.contents, jr_str(jr_lit("jls_8124aa82d5b452db"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_CREATE_RETURN(this.contents, jr_str(jr_lit("jls_97cb2408b6890860"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlStrings__uset_FIELD_VALUE(this.contents, jr_str(jr_lit("jls_73e71ec3ca17c587"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SqlStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SqlStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SqlStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SqlStrings__clinit())
    this := jnew(jcid_SqlStrings, jsize_SqlStrings)
    ignore(c_SqlStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SqlStrings__s_getInstance_0 = () => {
    ignore(c_SqlStrings__clinit())
    c_SqlStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0cdf5850a555c5a3", [67, 82, 69, 65, 84, 69, 32, 68, 65, 84, 65, 66, 65, 83, 69, 32])
jr_deflit("jls_9edd128fd3ff522e", [68, 82, 79, 80, 32, 84, 65, 66, 76, 69, 32])
jr_deflit("jls_cd23a6f54e3e4d93", [67, 82, 69, 65, 84, 69, 32, 84, 65, 66, 76, 69, 32])
jr_deflit("jls_7ab623058270858a", [32, 40])
jr_deflit("jls_4ad829ad8d8e39d6", [83, 69, 76, 69, 67, 84, 32])
jr_deflit("jls_935a24cd1b15e339", [32, 70, 82, 79, 77, 32])
jr_deflit("jls_3bd36f0c6b521c13", [83, 69, 76, 69, 67, 84, 32, 42])
jr_deflit("jls_034be9af3e16ec04", [32, 87, 72, 69, 82, 69, 32])
jr_deflit("jls_a90d750cdefb6978", [32, 65, 78, 68, 32])
jr_deflit("jls_7b4498ae4e16940b", [85, 80, 68, 65, 84, 69, 32])
jr_deflit("jls_79fef7d0d33f1888", [32, 83, 69, 84, 32])
jr_deflit("jls_0285e4296835e5dc", [68, 69, 76, 69, 84, 69])
jr_deflit("jls_277d859a84a24d41", [32, 76, 73, 75, 69, 32, 34])
jr_deflit("jls_7db0c1015e799c9f", [73, 78, 83, 69, 82, 84, 32, 73, 78, 84, 79, 32])
jr_deflit("jls_4eed0f16081e92e6", [32, 86, 65, 76, 85, 69, 83, 32, 40, 39])
jr_deflit("jls_441916925aaa90b1", [79, 82, 68, 69, 82, 32, 66, 89])
jr_deflit("jls_b4c6003ec0c13b1d", [67, 79, 85, 78, 84, 40])
jr_deflit("jls_515e751a5295d134", [65, 83, 67])
jr_deflit("jls_8251ded531a9b4bc", [68, 69, 83, 67])
jr_deflit("jls_e36da700bf628230", [80, 82, 73, 77, 65, 82, 89, 32, 75, 69, 89, 40])
jr_deflit("jls_da258b742b2b8181", [41, 32, 41])
jr_deflit("jls_78135fdf139b382d", [32, 61, 32, 34])
jr_deflit("jls_0477fc9d21efa2ec", [61, 34])
jr_deflit("jls_d646a899ef00959c", [92])
jr_deflit("jls_3f724fb7413b6454", [92, 92])
jr_deflit("jls_79847c27808115cb", [32, 62, 32, 34])
jr_deflit("jls_2276506c5e45278d", [32, 60, 32, 34])
jr_deflit("jls_5acb3cf04e63ade6", [39, 44, 39])
jr_deflit("jls_07805bbe9612ee36", [73, 68])
jr_deflit("jls_45fe5eae1f44107b", [83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32])
jr_deflit("jls_8124aa82d5b452db", [10, 67, 111, 108, 117, 109, 110, 32, 86, 97, 108, 117, 101, 58, 32])
jr_deflit("jls_97cb2408b6890860", [32, 67, 114, 101, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121])
jr_deflit("jls_73e71ec3ca17c587", [10, 70, 105, 101, 108, 100, 32, 86, 97, 108, 117, 101, 58, 32])

