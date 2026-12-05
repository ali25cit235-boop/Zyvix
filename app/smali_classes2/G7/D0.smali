.class public final LG7/D0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG7/D0;

.field public static final b:Ln9/d;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field public static final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v0, LG7/D0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG7/D0;->a:LG7/D0;

    new-instance v0, Ln9/d;

    const-string v1, "^([^\\u0B80-\\u0BFF]*)([\\s\\S]*?)([^\\u0B80-\\u0BFF]*)$"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    sput-object v0, LG7/D0;->b:Ln9/d;

    const/16 v0, 0xb99

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v7, 0xb9e

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v8, 0xba3

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v9, 0xba8

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v10, 0xbae

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 v11, 0xba9

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Character;

    move-result-object v1

    invoke-static {v1}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LG7/D0;->c:Ljava/util/Set;

    new-instance v12, LQ8/g;

    const-string v1, "\u0b9f\u0bbe"

    const-string v2, "da"

    invoke-direct {v12, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LQ8/g;

    const-string v1, "\u0b9f\u0bbf"

    const-string v2, "di"

    invoke-direct {v13, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LQ8/g;

    const-string v1, "\u0baa\u0bbe"

    const-string v2, "pa"

    invoke-direct {v14, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LQ8/g;

    const-string v1, "\u0bae\u0bbe"

    const-string v2, "ma"

    invoke-direct {v15, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "\u0b8f\u0ba9\u0bcd"

    const-string v3, "yen"

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v3, "\u0bae\u0b9a\u0bcd\u0b9a\u0bbe\u0ba9\u0bcd"

    const-string v4, "machan"

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v4, "\u0b9a\u0bb0\u0bbf"

    const-string v5, "seri"

    invoke-direct {v3, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v5, "\u0ba4\u0bae\u0bbf\u0bb4\u0bcd"

    const-string v6, "tamil"

    invoke-direct {v4, v5, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v6, "\u0b93\u0b95\u0bc7"

    move/from16 v31, v0

    const-string v0, "ok"

    invoke-direct {v5, v6, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v6, "\u0bb5\u0bc0\u0b9f\u0bbf\u0baf\u0bcb"

    move/from16 v32, v7

    const-string v7, "video"

    invoke-direct {v0, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LQ8/g;

    const-string v7, "\u0baa\u0bcb\u0ba9\u0bcd"

    move/from16 v33, v8

    const-string v8, "phone"

    invoke-direct {v6, v7, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LQ8/g;

    const-string v8, "\u0bb2\u0bc8\u0b95\u0bcd"

    move/from16 v34, v9

    const-string v9, "like"

    invoke-direct {v7, v8, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LQ8/g;

    const-string v9, "\u0bb7\u0bc7\u0bb0\u0bcd"

    move/from16 v35, v10

    const-string v10, "share"

    invoke-direct {v8, v9, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LQ8/g;

    const-string v10, "\u0b95\u0bae\u0bc6\u0ba3\u0bcd\u0b9f\u0bcd"

    move/from16 v36, v11

    const-string v11, "comment"

    invoke-direct {v9, v10, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LQ8/g;

    const-string v11, "\u0b9a\u0baa\u0bcd\u0bb8\u0bcd\u0b95\u0bbf\u0bb0\u0bc8\u0baa\u0bcd"

    move-object/from16 v21, v0

    const-string v0, "subscribe"

    invoke-direct {v10, v11, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v11, "\u0b9a\u0bc7\u0ba9\u0bb2\u0bcd"

    move-object/from16 v16, v1

    const-string v1, "channel"

    invoke-direct {v0, v11, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v11, "\u0b9a\u0bc2\u0baa\u0bcd\u0baa\u0bb0\u0bcd"

    move-object/from16 v27, v0

    const-string v0, "super"

    invoke-direct {v1, v11, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v11, "\u0ba4\u0bc7\u0b99\u0bcd\u0b95\u0bcd\u0bb8\u0bcd"

    move-object/from16 v28, v1

    const-string v1, "thanks"

    invoke-direct {v0, v11, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v11, "\u0b83\u0baa\u0bcd\u0bb0\u0bc6\u0ba3\u0bcd\u0b9f\u0bcd\u0bb8\u0bcd"

    move-object/from16 v29, v0

    const-string v0, "friends"

    invoke-direct {v1, v11, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    filled-new-array/range {v12 .. v30}, [LQ8/g;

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
    sput-object v1, LG7/D0;->d:Ljava/util/LinkedHashMap;

    const/16 v0, 0xb85

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v2, "a"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb86

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    const-string v13, "aa"

    invoke-direct {v2, v0, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb87

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, LQ8/g;

    const-string v14, "i"

    invoke-direct {v3, v0, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb88

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v4, LQ8/g;

    const-string v15, "ee"

    invoke-direct {v4, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb89

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v5, LQ8/g;

    const-string v6, "u"

    invoke-direct {v5, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb8a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v7, v6

    new-instance v6, LQ8/g;

    const-string v8, "oo"

    invoke-direct {v6, v0, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb8e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v9, v7

    new-instance v7, LQ8/g;

    const-string v10, "e"

    invoke-direct {v7, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb8f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v11, v8

    new-instance v8, LQ8/g;

    invoke-direct {v8, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb90

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v12, v9

    new-instance v9, LQ8/g;

    move-object/from16 v16, v15

    const-string v15, "ai"

    invoke-direct {v9, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb92

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v17, v10

    new-instance v10, LQ8/g;

    move-object/from16 v18, v15

    const-string v15, "o"

    invoke-direct {v10, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb93

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v19, v11

    new-instance v11, LQ8/g;

    invoke-direct {v11, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb94

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v20, v12

    new-instance v12, LQ8/g;

    move-object/from16 v21, v15

    const-string v15, "au"

    invoke-direct {v12, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v17

    move-object/from16 v0, v20

    move-object/from16 v17, v15

    move-object/from16 v15, v19

    filled-new-array/range {v1 .. v12}, [LQ8/g;

    move-result-object v1

    invoke-static {v1}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LG7/D0;->e:Ljava/lang/Object;

    const/16 v1, 0xbbe

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v2, LQ8/g;

    invoke-direct {v2, v1, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xbbf

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v3, LQ8/g;

    invoke-direct {v3, v1, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xbc0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v4, LQ8/g;

    move-object/from16 v5, v16

    invoke-direct {v4, v1, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xbc1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v5, LQ8/g;

    invoke-direct {v5, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbc2

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v6, LQ8/g;

    invoke-direct {v6, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbc6

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v7, LQ8/g;

    move-object/from16 v1, v37

    invoke-direct {v7, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbc7

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v8, LQ8/g;

    invoke-direct {v8, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbc8

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v9, LQ8/g;

    move-object/from16 v1, v18

    invoke-direct {v9, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbca

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v10, LQ8/g;

    move-object/from16 v1, v21

    invoke-direct {v10, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbcb

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v11, LQ8/g;

    invoke-direct {v11, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbcc

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v12, LQ8/g;

    move-object/from16 v1, v17

    invoke-direct {v12, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v12}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LG7/D0;->f:Ljava/lang/Object;

    const/16 v0, 0xb95

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v2, "k"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    const-string v3, "ng"

    invoke-direct {v2, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb9a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, LQ8/g;

    const-string v4, "s"

    invoke-direct {v3, v0, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v5, LQ8/g;

    const-string v6, "nj"

    invoke-direct {v5, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb9f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v6, v5

    new-instance v5, LQ8/g;

    const-string v7, "d"

    invoke-direct {v5, v0, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v7, v6

    new-instance v6, LQ8/g;

    const-string v8, "n"

    invoke-direct {v6, v0, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xba4

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v9, v7

    new-instance v7, LQ8/g;

    const-string v10, "th"

    invoke-direct {v7, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v10, LQ8/g;

    invoke-direct {v10, v0, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbaa

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v11, v9

    new-instance v9, LQ8/g;

    const-string v12, "p"

    invoke-direct {v9, v0, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v12, v10

    new-instance v10, LQ8/g;

    const-string v13, "m"

    invoke-direct {v10, v0, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbaf

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v13, v11

    new-instance v11, LQ8/g;

    const-string v14, "y"

    invoke-direct {v11, v0, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbb0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v14, v12

    new-instance v12, LQ8/g;

    const-string v15, "r"

    invoke-direct {v12, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbb2

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v16, v13

    new-instance v13, LQ8/g;

    move-object/from16 v17, v1

    const-string v1, "l"

    invoke-direct {v13, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbb5

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v18, v14

    new-instance v14, LQ8/g;

    move-object/from16 v19, v2

    const-string v2, "v"

    invoke-direct {v14, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbb4

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v20, v3

    const-string v3, "zh"

    invoke-direct {v2, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbb3

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, LQ8/g;

    invoke-direct {v3, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbb1

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v15, LQ8/g;

    invoke-direct {v15, v0, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb9c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v8, LQ8/g;

    move-object/from16 v21, v1

    const-string v1, "j"

    invoke-direct {v8, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbb7

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v22, v2

    const-string v2, "sh"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v23, v1

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbb9

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v4, LQ8/g;

    move-object/from16 v24, v1

    const-string v1, "h"

    invoke-direct {v4, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbb6

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v19

    move-object/from16 v19, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v22

    move-object/from16 v22, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v23

    move-object/from16 v23, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v24

    filled-new-array/range {v1 .. v23}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LG7/D0;->g:Ljava/lang/Object;

    const/16 v0, 0xbe6

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v2, "0"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbe7

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    const-string v3, "1"

    invoke-direct {v2, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbe8

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, LQ8/g;

    const-string v4, "2"

    invoke-direct {v3, v0, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbe9

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v4, LQ8/g;

    const-string v5, "3"

    invoke-direct {v4, v0, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbea

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v5, LQ8/g;

    const-string v6, "4"

    invoke-direct {v5, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbeb

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v6, LQ8/g;

    const-string v7, "5"

    invoke-direct {v6, v0, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbec

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v7, LQ8/g;

    const-string v8, "6"

    invoke-direct {v7, v0, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbed

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v8, LQ8/g;

    const-string v9, "7"

    invoke-direct {v8, v0, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbee

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v9, LQ8/g;

    const-string v10, "8"

    invoke-direct {v9, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbef

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v10, LQ8/g;

    const-string v11, "9"

    invoke-direct {v10, v0, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v10}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LG7/D0;->h:Ljava/lang/Object;

    return-void
.end method

.method public static a([CILjava/util/ArrayList;Ljava/lang/String;)I
    .locals 7

    aget-char v1, p0, p1

    add-int/lit8 v6, p1, 0x1

    invoke-static {p0, v6}, LR8/l;->v([CI)Ljava/lang/Character;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    move-object v4, p3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v2, 0xbcd

    if-ne v0, v2, :cond_0

    new-instance v0, LG7/C0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xa

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LG7/C0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return v6

    :goto_0
    if-eqz p0, :cond_2

    sget-object p3, LG7/D0;->f:Ljava/lang/Object;

    invoke-interface {p3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LG7/C0;

    invoke-static {p0, p3}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LG7/C0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return v6

    :cond_2
    new-instance v0, LG7/C0;

    const-string v2, "a"

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, LG7/C0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return p1
.end method
