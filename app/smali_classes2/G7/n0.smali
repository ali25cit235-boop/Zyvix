.class public final LG7/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG7/n0;

.field public static final b:Ln9/d;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/LinkedHashMap;

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 87

    new-instance v0, LG7/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG7/n0;->a:LG7/n0;

    new-instance v0, Ln9/d;

    const-string v1, "^([^\\u0B00-\\u0B7F\\u0964\\u0965]*)([\\s\\S]*?)([^\\u0B00-\\u0B7F\\u0964\\u0965]*)$"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    sput-object v0, LG7/n0;->b:Ln9/d;

    const/16 v0, 0xb56

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0xb57

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LG7/n0;->c:Ljava/util/Set;

    const/16 v0, 0xb15

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v21, 0xb16

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v22, 0xb17

    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v23, 0xb18

    invoke-static/range {v23 .. v23}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v24, 0xb19

    invoke-static/range {v24 .. v24}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 v25, 0xb1a

    invoke-static/range {v25 .. v25}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 v26, 0xb1b

    invoke-static/range {v26 .. v26}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const/16 v27, 0xb1c

    invoke-static/range {v27 .. v27}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const/16 v28, 0xb1d

    invoke-static/range {v28 .. v28}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    const/16 v29, 0xb1e

    invoke-static/range {v29 .. v29}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    const/16 v30, 0xb1f

    invoke-static/range {v30 .. v30}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    const/16 v31, 0xb20

    invoke-static/range {v31 .. v31}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    const/16 v32, 0xb21

    invoke-static/range {v32 .. v32}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    const/16 v33, 0xb22

    invoke-static/range {v33 .. v33}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    const/16 v34, 0xb23

    invoke-static/range {v34 .. v34}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    const/16 v35, 0xb24

    invoke-static/range {v35 .. v35}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v16

    const/16 v36, 0xb25

    invoke-static/range {v36 .. v36}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v17

    const/16 v37, 0xb26    # 4.0E-42f

    invoke-static/range {v37 .. v37}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v18

    const/16 v38, 0xb27    # 4.001E-42f

    invoke-static/range {v38 .. v38}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v19

    const/16 v39, 0xb28

    invoke-static/range {v39 .. v39}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v20

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Character;

    move-result-object v1

    invoke-static {v1}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LG7/n0;->d:Ljava/util/Set;

    new-instance v1, LQ8/g;

    const-string v2, "\u0b2e\u0b41\u0b01"

    const-string v3, "mu"

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v4, "\u0b2e\u0b41"

    invoke-direct {v2, v4, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v4, "\u0b2e\u0b4b"

    const-string v5, "mo"

    invoke-direct {v3, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v5, "\u0b2e\u0b4b\u0b30"

    const-string v6, "mora"

    invoke-direct {v4, v5, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v6, "\u0b2e\u0b24\u0b47"

    const-string v7, "mate"

    invoke-direct {v5, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LQ8/g;

    const-string v7, "\u0b24\u0b41"

    const-string v8, "tu"

    invoke-direct {v6, v7, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LQ8/g;

    const-string v8, "\u0b24\u0b41\u0b2e\u0b47"

    const-string v9, "tume"

    invoke-direct {v7, v8, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LQ8/g;

    const-string v9, "\u0b24\u0b41\u0b2e"

    const-string v10, "tuma"

    invoke-direct {v8, v9, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LQ8/g;

    const-string v10, "\u0b24\u0b41\u0b2e\u0b15\u0b41"

    const-string v11, "tumaku"

    invoke-direct {v9, v10, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LQ8/g;

    const-string v11, "\u0b06\u0b2a\u0b23"

    const-string v12, "apana"

    invoke-direct {v10, v11, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LQ8/g;

    const-string v12, "\u0b06\u0b2e\u0b47"

    const-string v13, "ame"

    invoke-direct {v11, v12, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LQ8/g;

    const-string v13, "\u0b15\u0b23"

    const-string v14, "kana"

    invoke-direct {v12, v13, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LQ8/g;

    const-string v15, "\u0b15\'\u0b23"

    invoke-direct {v13, v15, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LQ8/g;

    const-string v15, "\u0b15\u0b47\u0b2e\u0b3f\u0b24\u0b3f"

    move/from16 v16, v0

    const-string v0, "kemiti"

    invoke-direct {v14, v15, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v15, "\u0b05\u0b1b\u0b3f"

    move-object/from16 v40, v1

    const-string v1, "achhi"

    invoke-direct {v0, v15, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v15, "\u0b05\u0b1b"

    move-object/from16 v54, v0

    const-string v0, "achha"

    invoke-direct {v1, v15, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v15, "\u0b05\u0b1b\u0b28\u0b4d\u0b24\u0b3f"

    move-object/from16 v55, v1

    const-string v1, "achhanti"

    invoke-direct {v0, v15, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v15, "\u0b2d\u0b32"

    move-object/from16 v56, v0

    const-string v0, "bhala"

    invoke-direct {v1, v15, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v15, "\u0b2c\u0b39\u0b41\u0b24"

    move-object/from16 v57, v1

    const-string v1, "bahut"

    invoke-direct {v0, v15, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v15, "\u0b28\u0b3e\u0b39\u0b3f\u0b01"

    move-object/from16 v58, v0

    const-string v0, "nahi"

    invoke-direct {v1, v15, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v15, "\u0b39\u0b01"

    move-object/from16 v59, v1

    const-string v1, "han"

    invoke-direct {v0, v15, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v15, "\u0b0f\u0b2c\u0b02"

    move-object/from16 v60, v0

    const-string v0, "ebam"

    invoke-direct {v1, v15, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v15, "\u0b27\u0b28\u0b4d\u0b5f\u0b2c\u0b3e\u0b26"

    move-object/from16 v61, v1

    const-string v1, "dhanyabad"

    invoke-direct {v0, v15, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v15, "\u0b28\u0b2e\u0b38\u0b4d\u0b15\u0b3e\u0b30"

    move-object/from16 v62, v0

    const-string v0, "namaskar"

    invoke-direct {v1, v15, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v15, "\u0b13\u0b21\u0b3c\u0b3f\u0b06"

    move-object/from16 v63, v1

    const-string v1, "odia"

    invoke-direct {v0, v15, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v15, "\u0b13\u0b21\u0b3c\u0b3f\u0b36\u0b3e"

    move-object/from16 v64, v0

    const-string v0, "odisha"

    invoke-direct {v1, v15, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v15, "\u0b36\u0b4d\u0b30\u0b40"

    move-object/from16 v65, v1

    const-string v1, "sri"

    invoke-direct {v0, v15, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v15, "\u0b1c\u0b5f"

    move-object/from16 v66, v0

    const-string v0, "jay"

    invoke-direct {v1, v15, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v15, "\u0b1c\u0b17\u0b28\u0b4d\u0b28\u0b3e\u0b25"

    move-object/from16 v67, v1

    const-string v1, "jagannath"

    invoke-direct {v0, v15, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v15, "\u0b2d\u0b3f\u0b21\u0b3f\u0b13"

    move-object/from16 v68, v0

    const-string v0, "video"

    invoke-direct {v1, v15, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v15, "\u0b2b\u0b4b\u0b28\u0b4d"

    move-object/from16 v69, v1

    const-string v1, "phone"

    invoke-direct {v0, v15, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LQ8/g;

    move-object/from16 v70, v0

    const-string v0, "\u0b2b\u0b4b\u0b28"

    invoke-direct {v15, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v1, "\u0b32\u0b3e\u0b07\u0b15\u0b4d"

    move-object/from16 v41, v2

    const-string v2, "like"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v72, v0

    const-string v0, "\u0b32\u0b3e\u0b07\u0b15"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v2, "\u0b38\u0b47\u0b5f\u0b3e\u0b30"

    move-object/from16 v73, v1

    const-string v1, "share"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    move-object/from16 v74, v0

    const-string v0, "\u0b38\u0b47\u0b5f\u0b3e\u0b30\u0b4d"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v1, "\u0b15\u0b2e\u0b47\u0b23\u0b4d\u0b1f"

    move-object/from16 v75, v2

    const-string v2, "comment"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v76, v0

    const-string v0, "\u0b15\u0b2e\u0b47\u0b23\u0b4d\u0b1f\u0b4d"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v2, "\u0b38\u0b2c\u0b38\u0b4d\u0b15\u0b4d\u0b30\u0b3e\u0b07\u0b2c"

    move-object/from16 v77, v1

    const-string v1, "subscribe"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    move-object/from16 v78, v0

    const-string v0, "\u0b38\u0b2c\u0b38\u0b4d\u0b15\u0b4d\u0b30\u0b3e\u0b07\u0b2c\u0b4d"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v1, "\u0b1a\u0b4d\u0b5f\u0b3e\u0b28\u0b47\u0b32"

    move-object/from16 v79, v2

    const-string v2, "channel"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v80, v0

    const-string v0, "\u0b1a\u0b4d\u0b5f\u0b3e\u0b28\u0b47\u0b32\u0b4d"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v2, "\u0b38\u0b41\u0b2a\u0b30"

    move-object/from16 v81, v1

    const-string v1, "super"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "\u0b25\u0b3e\u0b19\u0b4d\u0b15\u0b4d\u0b38"

    move-object/from16 v82, v0

    const-string v0, "thanks"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v2, "\u0b2b\u0b4d\u0b30\u0b47\u0b23\u0b4d\u0b21\u0b38"

    move-object/from16 v83, v1

    const-string v1, "friends"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "\u0b13\u0b15\u0b47"

    move-object/from16 v84, v0

    const-string v0, "ok"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v85, v1

    move-object/from16 v42, v3

    move-object/from16 v43, v4

    move-object/from16 v44, v5

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    move-object/from16 v47, v8

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move-object/from16 v50, v11

    move-object/from16 v51, v12

    move-object/from16 v52, v13

    move-object/from16 v53, v14

    move-object/from16 v71, v15

    filled-new-array/range {v40 .. v85}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LR8/F;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    sget-object v4, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v3, v4}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "normalize(...)"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v1, LG7/n0;->e:Ljava/util/LinkedHashMap;

    const/16 v0, 0xb05

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v15, "a"

    invoke-direct {v1, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb06

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb07

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, LQ8/g;

    const-string v4, "i"

    invoke-direct {v3, v0, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb08

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v5, LQ8/g;

    invoke-direct {v5, v0, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb09

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v6, v4

    move-object v4, v5

    new-instance v5, LQ8/g;

    const-string v7, "u"

    invoke-direct {v5, v0, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb0a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v8, v6

    new-instance v6, LQ8/g;

    invoke-direct {v6, v0, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb0b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v9, v7

    new-instance v7, LQ8/g;

    const-string v10, "ru"

    invoke-direct {v7, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb60

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v11, v8

    new-instance v8, LQ8/g;

    invoke-direct {v8, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb0c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v12, v9

    new-instance v9, LQ8/g;

    const-string v13, "li"

    invoke-direct {v9, v0, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb61

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v14, v10

    new-instance v10, LQ8/g;

    invoke-direct {v10, v0, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb0f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v13, v11

    new-instance v11, LQ8/g;

    move-object/from16 v17, v15

    const-string v15, "e"

    invoke-direct {v11, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb10

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v18, v12

    new-instance v12, LQ8/g;

    move-object/from16 v19, v15

    const-string v15, "ai"

    invoke-direct {v12, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb13

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v20, v13

    new-instance v13, LQ8/g;

    move-object/from16 v40, v15

    const-string v15, "o"

    invoke-direct {v13, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb14

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v41, v14

    new-instance v14, LQ8/g;

    move-object/from16 v42, v15

    const-string v15, "au"

    invoke-direct {v14, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v20

    move-object/from16 v86, v41

    filled-new-array/range {v1 .. v14}, [LQ8/g;

    move-result-object v1

    invoke-static {v1}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LG7/n0;->f:Ljava/lang/Object;

    const/16 v1, 0xb3e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v3, v17

    invoke-direct {v2, v1, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb3f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v3, LQ8/g;

    invoke-direct {v3, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb40

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v4, LQ8/g;

    invoke-direct {v4, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb41

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v5, LQ8/g;

    invoke-direct {v5, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb42

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v6, LQ8/g;

    invoke-direct {v6, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb43

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v7, LQ8/g;

    move-object/from16 v14, v86

    invoke-direct {v7, v0, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb44

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v8, LQ8/g;

    invoke-direct {v8, v0, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb47

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v9, LQ8/g;

    move-object/from16 v1, v19

    invoke-direct {v9, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb48

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v10, LQ8/g;

    move-object/from16 v1, v40

    invoke-direct {v10, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb4b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v11, LQ8/g;

    move-object/from16 v1, v42

    invoke-direct {v11, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb4c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v12, LQ8/g;

    move-object/from16 v1, v18

    invoke-direct {v12, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v12}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LG7/n0;->g:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v2, "k"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    const-string v3, "kh"

    invoke-direct {v2, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, LQ8/g;

    const-string v4, "g"

    invoke-direct {v3, v0, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v4, LQ8/g;

    const-string v5, "gh"

    invoke-direct {v4, v0, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v5, LQ8/g;

    const-string v6, "n"

    invoke-direct {v5, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v7, LQ8/g;

    const-string v8, "ch"

    invoke-direct {v7, v0, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v8, LQ8/g;

    const-string v9, "chh"

    invoke-direct {v8, v0, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v9, LQ8/g;

    const-string v10, "j"

    invoke-direct {v9, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v11, LQ8/g;

    const-string v12, "jh"

    invoke-direct {v11, v0, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v12, LQ8/g;

    invoke-direct {v12, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v13, LQ8/g;

    const-string v14, "t"

    invoke-direct {v13, v0, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v15, LQ8/g;

    move-object/from16 v40, v1

    const-string v1, "th"

    invoke-direct {v15, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v41, v2

    new-instance v2, LQ8/g;

    move-object/from16 v42, v3

    const-string v3, "d"

    invoke-direct {v2, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v52, v2

    new-instance v2, LQ8/g;

    move-object/from16 v43, v4

    const-string v4, "dh"

    invoke-direct {v2, v0, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v53, v2

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v54, v2

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v14, LQ8/g;

    invoke-direct {v14, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, LQ8/g;

    invoke-direct {v3, v0, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v4, LQ8/g;

    invoke-direct {v4, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb2a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v6, LQ8/g;

    move-object/from16 v57, v1

    const-string v1, "p"

    invoke-direct {v6, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb2b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v55, v2

    const-string v2, "ph"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v61, v1

    const-string v1, "b"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb2d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v62, v2

    const-string v2, "bh"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb2e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v63, v1

    const-string v1, "m"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb2f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb5f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v10, LQ8/g;

    move-object/from16 v65, v1

    const-string v1, "y"

    invoke-direct {v10, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb30

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v64, v2

    const-string v2, "r"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb32

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v67, v1

    const-string v1, "l"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb33

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v68, v2

    const-string v2, "l"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb35

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v69, v1

    const-string v1, "w"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb71

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v70, v2

    const-string v2, "w"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb36

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v71, v1

    const-string v1, "s"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb37

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v72, v2

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb38

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v73, v2

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb39

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v74, v2

    const-string v2, "h"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v75, v1

    move-object/from16 v58, v3

    move-object/from16 v59, v4

    move-object/from16 v44, v5

    move-object/from16 v60, v6

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v47, v9

    move-object/from16 v66, v10

    move-object/from16 v48, v11

    move-object/from16 v49, v12

    move-object/from16 v50, v13

    move-object/from16 v56, v14

    move-object/from16 v51, v15

    filled-new-array/range {v40 .. v75}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LG7/n0;->h:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v2, "r"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    const-string v3, "rh"

    invoke-direct {v2, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LG7/n0;->i:Ljava/lang/Object;

    const/16 v0, 0xb66

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v2, "0"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb67

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    const-string v3, "1"

    invoke-direct {v2, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb68

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, LQ8/g;

    const-string v4, "2"

    invoke-direct {v3, v0, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb69

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v4, LQ8/g;

    const-string v5, "3"

    invoke-direct {v4, v0, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb6a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v5, LQ8/g;

    const-string v6, "4"

    invoke-direct {v5, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb6b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v6, LQ8/g;

    const-string v7, "5"

    invoke-direct {v6, v0, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb6c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v7, LQ8/g;

    const-string v8, "6"

    invoke-direct {v7, v0, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb6d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v8, LQ8/g;

    const-string v9, "7"

    invoke-direct {v8, v0, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb6e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v9, LQ8/g;

    const-string v10, "8"

    invoke-direct {v9, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb6f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v10, LQ8/g;

    const-string v11, "9"

    invoke-direct {v10, v0, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v10}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LG7/n0;->j:Ljava/lang/Object;

    return-void
.end method
