.class public abstract LE7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:LS8/e;

.field public static final d:Ljava/lang/Object;

.field public static final e:LS8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    new-instance v0, LQ8/g;

    const-string v1, "sh"

    const-string v12, "s"

    invoke-direct {v0, v1, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "ch"

    const-string v13, "c"

    invoke-direct {v1, v2, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v3, "th"

    const-string v14, "t"

    invoke-direct {v2, v3, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v4, "dh"

    const-string v15, "d"

    invoke-direct {v3, v4, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v5, "kh"

    const-string v6, "k"

    invoke-direct {v4, v5, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v7, "gh"

    const-string v8, "g"

    invoke-direct {v5, v7, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LQ8/g;

    const-string v9, "bh"

    const-string v10, "b"

    invoke-direct {v7, v9, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v7

    new-instance v7, LQ8/g;

    const-string v11, "ph"

    move-object/from16 v16, v13

    const-string v13, "f"

    invoke-direct {v7, v11, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v8

    new-instance v8, LQ8/g;

    move-object/from16 v17, v0

    const-string v0, "jh"

    move-object/from16 v18, v14

    const-string v14, "j"

    invoke-direct {v8, v0, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v9

    new-instance v9, LQ8/g;

    move-object/from16 v19, v0

    const-string v0, "ck"

    invoke-direct {v9, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v10

    new-instance v10, LQ8/g;

    move-object/from16 v20, v0

    const-string v0, "wh"

    move-object/from16 v21, v12

    const-string v12, "v"

    invoke-direct {v10, v0, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v11

    new-instance v11, LQ8/g;

    move-object/from16 v22, v0

    const-string v0, "ng"

    move-object/from16 v23, v12

    const-string v12, "n"

    invoke-direct {v11, v0, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v12

    move-object/from16 v0, v17

    move-object v12, v6

    move-object/from16 v17, v14

    move-object/from16 v6, v19

    move-object/from16 v14, v20

    filled-new-array/range {v0 .. v11}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LE7/l;->a:Ljava/lang/Object;

    const/16 v0, 0x62

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, LQ8/g;

    invoke-direct {v3, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v4, LQ8/g;

    invoke-direct {v4, v0, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x67

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v5, LQ8/g;

    move-object/from16 v11, v22

    invoke-direct {v5, v0, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v6, LQ8/g;

    move-object/from16 v7, v17

    invoke-direct {v6, v0, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v8, LQ8/g;

    invoke-direct {v8, v0, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v9, LQ8/g;

    const-string v10, "l"

    invoke-direct {v9, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v25, v1

    new-instance v1, LQ8/g;

    move-object/from16 v26, v2

    const-string v2, "m"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v33, v1

    new-instance v1, LQ8/g;

    move-object/from16 v27, v3

    move-object/from16 v3, v24

    invoke-direct {v1, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x70

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v34, v1

    new-instance v1, LQ8/g;

    move-object/from16 v28, v4

    const-string v4, "p"

    invoke-direct {v1, v0, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x71

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v35, v1

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x72

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v36, v1

    new-instance v1, LQ8/g;

    move-object/from16 v29, v5

    const-string v5, "r"

    invoke-direct {v1, v0, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x73

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v37, v1

    new-instance v1, LQ8/g;

    move-object/from16 v30, v6

    move-object/from16 v6, v21

    invoke-direct {v1, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x74

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v38, v1

    new-instance v1, LQ8/g;

    move-object/from16 v31, v8

    move-object/from16 v8, v18

    invoke-direct {v1, v0, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x76

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v39, v1

    new-instance v1, LQ8/g;

    move-object/from16 v32, v9

    move-object/from16 v9, v23

    invoke-direct {v1, v0, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x77

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v40, v1

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v41, v1

    new-instance v1, LQ8/g;

    move-object/from16 v21, v6

    const-string v6, "ks"

    invoke-direct {v1, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x79

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v6, LQ8/g;

    move-object/from16 v42, v1

    const-string v1, "y"

    invoke-direct {v6, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x7a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v43, v6

    new-instance v6, LQ8/g;

    invoke-direct {v6, v0, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v6

    filled-new-array/range {v25 .. v44}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LE7/l;->b:Ljava/lang/Object;

    new-instance v0, LS8/e;

    invoke-direct {v0}, LS8/e;-><init>()V

    const-string v6, "\u0915\u0916\u0958\u0959"

    invoke-static {v0, v6, v12}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u0917\u0918\u095a"

    invoke-static {v0, v6, v11}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u091a\u091b"

    move-object/from16 v22, v11

    move-object/from16 v11, v16

    invoke-static {v0, v6, v11}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u091c\u091d\u095b"

    invoke-static {v0, v6, v7}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u091f\u0920\u0924\u0925"

    invoke-static {v0, v6, v8}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u0921\u0922\u0926\u0927"

    invoke-static {v0, v6, v15}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u095c\u095d\u0930\u0931"

    invoke-static {v0, v6, v5}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u0919\u091e\u0923\u0928\u0929\u0902\u0901"

    invoke-static {v0, v6, v3}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u092a"

    invoke-static {v0, v6, v4}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u092b\u095e"

    invoke-static {v0, v6, v13}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u092c\u092d"

    invoke-static {v0, v6, v14}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u092e"

    invoke-static {v0, v6, v2}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u092f\u095f"

    invoke-static {v0, v6, v1}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u0932\u0933"

    invoke-static {v0, v6, v10}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u0935"

    invoke-static {v0, v6, v9}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u0936\u0937\u0938"

    move-object/from16 v23, v9

    move-object/from16 v9, v21

    invoke-static {v0, v6, v9}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u0934"

    invoke-static {v0, v6, v10}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u0995\u0996"

    invoke-static {v0, v6, v12}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u0997\u0998"

    move-object/from16 v16, v12

    move-object/from16 v12, v22

    invoke-static {v0, v6, v12}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u099a\u099b"

    invoke-static {v0, v6, v11}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u099c\u099d\u09af"

    invoke-static {v0, v6, v7}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u099f\u09a0\u09a4\u09a5\u09ce"

    invoke-static {v0, v6, v8}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u09a1\u09a2\u09a6\u09a7"

    invoke-static {v0, v6, v15}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u09dc\u09dd\u09b0"

    invoke-static {v0, v6, v5}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u0999\u099e\u09a3\u09a8\u0982\u0981"

    invoke-static {v0, v6, v3}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u09aa"

    invoke-static {v0, v6, v4}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u09ab"

    invoke-static {v0, v6, v13}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u09ac\u09ad"

    invoke-static {v0, v6, v14}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u09ae"

    invoke-static {v0, v6, v2}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u09df"

    invoke-static {v0, v6, v1}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u09b2"

    invoke-static {v0, v6, v10}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u09b6\u09b7\u09b8"

    invoke-static {v0, v6, v9}, LE7/l;->a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LS8/e;->c()LS8/e;

    move-result-object v0

    sput-object v0, LE7/l;->c:LS8/e;

    const/16 v0, 0xa70

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v6, LQ8/g;

    invoke-direct {v6, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd7a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v17, v6

    new-instance v6, LQ8/g;

    invoke-direct {v6, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd7b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v18, v6

    new-instance v6, LQ8/g;

    invoke-direct {v6, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd7c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v19, v6

    new-instance v6, LQ8/g;

    invoke-direct {v6, v0, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd7d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v20, v6

    new-instance v6, LQ8/g;

    invoke-direct {v6, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd7e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v21, v6

    new-instance v6, LQ8/g;

    invoke-direct {v6, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v6

    filled-new-array/range {v17 .. v22}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LE7/l;->d:Ljava/lang/Object;

    new-instance v0, LS8/e;

    invoke-direct {v0}, LS8/e;-><init>()V

    const-string v6, "\u0628"

    invoke-static {v0, v6, v14}, LE7/l;->b(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\u067e"

    invoke-static {v0, v6, v4}, LE7/l;->b(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\u062a\u0679\u0637"

    invoke-static {v0, v4, v8}, LE7/l;->b(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\u062b\u0633\u0634\u0635"

    invoke-static {v0, v4, v9}, LE7/l;->b(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\u062c\u0630\u0632\u0698\u0636\u0638"

    invoke-static {v0, v4, v7}, LE7/l;->b(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\u0686"

    invoke-static {v0, v4, v11}, LE7/l;->b(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\u062e\u0642\u06a9\u0643"

    move-object/from16 v6, v16

    invoke-static {v0, v4, v6}, LE7/l;->b(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\u062f\u0688"

    invoke-static {v0, v4, v15}, LE7/l;->b(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\u0631\u0691"

    invoke-static {v0, v4, v5}, LE7/l;->b(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\u063a\u06af"

    invoke-static {v0, v4, v12}, LE7/l;->b(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\u0641"

    invoke-static {v0, v4, v13}, LE7/l;->b(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\u0644"

    invoke-static {v0, v4, v10}, LE7/l;->b(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\u0645"

    invoke-static {v0, v4, v2}, LE7/l;->b(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\u0646\u06ba"

    invoke-static {v0, v2, v3}, LE7/l;->b(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\u0648"

    move-object/from16 v9, v23

    invoke-static {v0, v2, v9}, LE7/l;->b(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\u06cc\u06d2\u064a"

    invoke-static {v0, v2, v1}, LE7/l;->b(LS8/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LS8/e;->c()LS8/e;

    move-result-object v0

    sput-object v0, LE7/l;->e:LS8/e;

    return-void
.end method

.method public static final a(LS8/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final b(LS8/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "word"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "toLowerCase(...)"

    invoke-static {p0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_1

    :cond_0
    const/16 v5, 0x20

    :goto_1
    const/16 v6, 0x61

    if-gt v6, v3, :cond_2

    const/16 v6, 0x7b

    if-ge v3, v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LE7/l;->a:Ljava/lang/Object;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    sget-object v2, LE7/l;->b:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_3
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v5, LE7/l;->c:LS8/e;

    invoke-virtual {v5, v2}, LS8/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v6, LE7/l;->e:LS8/e;

    invoke-virtual {v6, v2}, LS8/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v0

    goto :goto_2

    :cond_5
    move-object v2, v6

    :goto_2
    if-nez v2, :cond_8

    sget-object v2, LE7/l;->d:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    move-object v6, v2

    goto :goto_3

    :cond_6
    const/16 v2, 0xa00

    if-gt v2, v3, :cond_7

    const/16 v2, 0xd80

    if-ge v3, v2, :cond_7

    add-int/lit16 v3, v3, -0x900

    rem-int/lit16 v3, v3, 0x80

    add-int/lit16 v3, v3, 0x900

    int-to-char v2, v3

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v5, v2}, LS8/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    :goto_4
    move v2, v4

    goto/16 :goto_0

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ge v1, v2, :cond_c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {p0}, Ln9/e;->D(Ljava/lang/CharSequence;)C

    move-result v3

    if-eq v3, v2, :cond_b

    :goto_6
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static d(Ljava/util/List;Ljava/util/List;)LC/x;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "script"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "heard"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-nez v2, :cond_0

    new-instance v0, LC/x;

    sget-object v1, LR8/v;->B:LR8/v;

    invoke-direct {v0, v1, v4}, LC/x;-><init>(Ljava/util/List;I)V

    return-object v0

    :cond_0
    const/16 v5, 0xa

    if-nez v3, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE7/f;

    new-instance v5, LE7/h;

    iget-object v6, v2, LE7/f;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v5 .. v11}, LE7/h;-><init>(Ljava/lang/String;DDZ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LC/x;

    invoke-direct {v0, v1, v4}, LC/x;-><init>(Ljava/util/List;I)V

    return-object v0

    :cond_2
    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE7/f;

    iget-object v8, v8, LE7/f;->a:Ljava/lang/String;

    invoke-static {v8}, LE7/l;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LE7/c;

    iget-object v9, v9, LE7/c;->a:Ljava/lang/String;

    invoke-static {v9}, LE7/l;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v2, 0x1

    new-array v9, v6, [[D

    move v10, v4

    :goto_3
    if-ge v10, v6, :cond_5

    add-int/lit8 v11, v3, 0x1

    new-array v11, v11, [D

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    new-array v10, v6, [[I

    move v11, v4

    :goto_4
    if-ge v11, v6, :cond_6

    add-int/lit8 v12, v3, 0x1

    new-array v12, v12, [I

    aput-object v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x1

    const-wide v11, 0x3fd999999999999aL    # 0.4

    if-gt v6, v2, :cond_7

    move v13, v6

    :goto_5
    aget-object v14, v9, v13

    add-int/lit8 v15, v13, -0x1

    aget-object v15, v9, v15

    aget-wide v16, v15, v4

    sub-double v16, v16, v11

    aput-wide v16, v14, v4

    aget-object v14, v10, v13

    aput v4, v14, v4

    if-eq v13, v2, :cond_7

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_7
    const-wide v13, 0x3fd3333333333333L    # 0.3

    if-gt v6, v3, :cond_8

    move v15, v6

    :goto_6
    aget-object v16, v9, v4

    add-int/lit8 v17, v15, -0x1

    aget-wide v17, v16, v17

    sub-double v17, v17, v13

    aput-wide v17, v16, v15

    aget-object v16, v10, v4

    aput v6, v16, v15

    if-eq v15, v3, :cond_8

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_8
    const/4 v15, 0x2

    move-wide/from16 v16, v11

    if-gt v6, v2, :cond_10

    move-wide/from16 v18, v13

    move v13, v6

    :goto_7
    if-gt v6, v3, :cond_e

    move v14, v6

    :goto_8
    add-int/lit8 v11, v13, -0x1

    aget-object v21, v9, v11

    aget-wide v22, v21, v14

    sub-double v22, v22, v16

    aget-object v21, v9, v13

    add-int/lit8 v12, v14, -0x1

    aget-wide v25, v21, v12

    sub-double v25, v25, v18

    cmpl-double v21, v25, v22

    if-lez v21, :cond_9

    move/from16 v21, v6

    move-wide/from16 v22, v25

    goto :goto_9

    :cond_9
    move/from16 v21, v4

    :goto_9
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v26, v6

    move-object/from16 v6, v25

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v5, v25

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, LE7/l;->e(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v5

    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    cmpl-double v25, v5, v27

    if-ltz v25, :cond_a

    aget-object v25, v9, v11

    aget-wide v29, v25, v12

    add-double v29, v29, v5

    cmpl-double v5, v29, v22

    if-lez v5, :cond_a

    move/from16 v21, v15

    move-wide/from16 v22, v29

    :cond_a
    if-lt v14, v15, :cond_c

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    const-wide v29, 0x3ff199999999999aL    # 1.1

    move-object/from16 v5, v25

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v6, v14, -0x2

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move/from16 v31, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LE7/l;->e(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v4

    cmpl-double v6, v4, v27

    if-ltz v6, :cond_b

    aget-object v6, v9, v11

    aget-wide v31, v6, v31

    mul-double v4, v4, v29

    add-double v4, v4, v31

    cmpl-double v6, v4, v22

    if-lez v6, :cond_b

    move-wide/from16 v22, v4

    const/16 v21, 0x3

    :cond_b
    const/4 v4, 0x2

    goto :goto_a

    :cond_c
    const-wide v29, 0x3ff199999999999aL    # 1.1

    move v4, v15

    :goto_a
    if-lt v13, v4, :cond_d

    add-int/lit8 v4, v13, -0x2

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, LE7/l;->e(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v5

    cmpl-double v11, v5, v27

    if-ltz v11, :cond_d

    aget-object v4, v9, v4

    aget-wide v11, v4, v12

    mul-double v5, v5, v29

    add-double/2addr v5, v11

    cmpl-double v4, v5, v22

    if-lez v4, :cond_d

    move-wide/from16 v22, v5

    const/16 v21, 0x4

    :cond_d
    aget-object v4, v9, v13

    aput-wide v22, v4, v14

    aget-object v4, v10, v13

    aput v21, v4, v14

    if-eq v14, v3, :cond_f

    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v26

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v15, 0x2

    goto/16 :goto_8

    :cond_e
    move/from16 v26, v6

    :cond_f
    if-eq v13, v2, :cond_11

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v26

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v15, 0x2

    goto/16 :goto_7

    :cond_10
    move/from16 v26, v6

    :cond_11
    new-array v4, v2, [D

    const/4 v5, 0x0

    :goto_b
    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    if-ge v5, v2, :cond_12

    aput-wide v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_12
    new-array v5, v2, [D

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v2, :cond_13

    aput-wide v6, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_13
    move v6, v2

    :goto_d
    if-gtz v6, :cond_14

    if-lez v3, :cond_15

    :cond_14
    const/16 v8, 0xa

    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_15
    const/4 v7, 0x0

    invoke-static {v7, v2}, Lj5/C;->k(II)Lk9/j;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_16

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v7, 0x0

    goto :goto_f

    :cond_16
    invoke-virtual {v2}, Lk9/h;->i()Lk9/i;

    move-result-object v2

    const/4 v7, 0x0

    :cond_17
    :goto_e
    iget-boolean v3, v2, Lk9/i;->D:Z

    if-eqz v3, :cond_19

    invoke-virtual {v2}, LR8/C;->a()I

    move-result v3

    aget-wide v8, v4, v3

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_17

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_18

    goto :goto_e

    :cond_18
    invoke-static {}, LR8/o;->m()V

    const/4 v0, 0x0

    throw v0

    :cond_19
    :goto_f
    invoke-static {v1}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE7/c;

    iget-wide v2, v2, LE7/c;->b:D

    invoke-static {v1}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE7/c;

    iget-wide v8, v1, LE7/c;->c:D

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v6, v1, [Z

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v1, :cond_1a

    aget-wide v11, v4, v10

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    aput-boolean v11, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_1a
    const/4 v10, 0x0

    :goto_11
    if-ge v10, v1, :cond_22

    aget-boolean v11, v6, v10

    if-eqz v11, :cond_1b

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_1b
    move v11, v10

    :goto_12
    if-ge v11, v1, :cond_1c

    aget-boolean v12, v6, v11

    if-nez v12, :cond_1c

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_1c
    if-nez v10, :cond_1d

    move-wide v12, v2

    goto :goto_13

    :cond_1d
    add-int/lit8 v12, v10, -0x1

    aget-wide v12, v5, v12

    :goto_13
    if-ne v11, v1, :cond_1e

    move-wide v14, v8

    goto :goto_14

    :cond_1e
    aget-wide v14, v4, v11

    :goto_14
    invoke-static {v10, v11}, Lj5/C;->k(II)Lk9/j;

    move-result-object v16

    move-wide/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Lk9/h;->i()Lk9/i;

    move-result-object v2

    const-wide/16 v19, 0x0

    move-wide/from16 v21, v19

    :goto_15
    iget-boolean v3, v2, Lk9/i;->D:Z

    if-eqz v3, :cond_1f

    invoke-virtual {v2}, LR8/C;->a()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE7/f;

    move-object/from16 p1, v2

    iget-wide v2, v3, LE7/f;->c:D

    add-double v21, v21, v2

    move-object/from16 v2, p1

    goto :goto_15

    :cond_1f
    move-wide v2, v12

    :goto_16
    if-ge v10, v11, :cond_21

    sub-double v23, v14, v12

    cmpg-double v16, v23, v19

    if-gez v16, :cond_20

    move-wide/from16 v23, v19

    :cond_20
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-wide/from16 v27, v2

    move-object/from16 v2, v16

    check-cast v2, LE7/f;

    iget-wide v2, v2, LE7/f;->c:D

    mul-double v23, v23, v2

    div-double v23, v23, v21

    aput-wide v27, v4, v10

    add-double v2, v27, v23

    aput-wide v2, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_21
    move v10, v11

    move-wide/from16 v2, v17

    goto :goto_11

    :cond_22
    const/4 v11, 0x0

    invoke-static {v11, v1}, Lj5/C;->k(II)Lk9/j;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lk9/h;->i()Lk9/i;

    move-result-object v1

    :goto_17
    iget-boolean v3, v1, Lk9/i;->D:Z

    if-eqz v3, :cond_24

    invoke-virtual {v1}, LR8/C;->a()I

    move-result v3

    new-instance v8, LE7/h;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LE7/f;

    iget-object v9, v9, LE7/f;->a:Ljava/lang/String;

    aget-wide v10, v4, v3

    aget-wide v12, v5, v3

    cmpg-double v14, v12, v10

    if-gez v14, :cond_23

    move-wide v12, v10

    :cond_23
    aget-boolean v14, v6, v3

    invoke-direct/range {v8 .. v14}, LE7/h;-><init>(Ljava/lang/String;DDZ)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_24
    new-instance v0, LC/x;

    invoke-direct {v0, v2, v7}, LC/x;-><init>(Ljava/util/List;I)V

    return-object v0

    :goto_18
    if-nez v6, :cond_25

    move/from16 v7, v26

    goto :goto_19

    :cond_25
    if-nez v3, :cond_26

    move v7, v11

    goto :goto_19

    :cond_26
    aget-object v7, v10, v6

    aget v7, v7, v3

    :goto_19
    if-eqz v7, :cond_2b

    move/from16 v9, v26

    if-eq v7, v9, :cond_2a

    const/4 v12, 0x2

    if-eq v7, v12, :cond_29

    const/4 v13, 0x3

    if-eq v7, v13, :cond_28

    const/4 v14, 0x4

    if-eq v7, v14, :cond_27

    move/from16 v17, v2

    move-object/from16 v16, v10

    goto :goto_1a

    :cond_27
    add-int/lit8 v7, v3, -0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE7/c;

    add-int/lit8 v15, v6, -0x2

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, LE7/f;

    move-object/from16 v16, v10

    iget-wide v9, v8, LE7/f;->c:D

    add-int/lit8 v8, v6, -0x1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, LE7/f;

    iget-wide v12, v11, LE7/f;->c:D

    move v11, v15

    iget-wide v14, v7, LE7/c;->b:D

    move/from16 v17, v2

    move/from16 v18, v3

    iget-wide v2, v7, LE7/c;->c:D

    sub-double v21, v2, v14

    mul-double v21, v21, v9

    add-double/2addr v9, v12

    div-double v21, v21, v9

    add-double v21, v21, v14

    aput-wide v14, v4, v11

    aput-wide v21, v5, v11

    aput-wide v21, v4, v8

    aput-wide v2, v5, v8

    add-int/lit8 v6, v6, -0x2

    goto :goto_1c

    :goto_1a
    move-object/from16 v10, v16

    move/from16 v2, v17

    :goto_1b
    const/16 v26, 0x1

    goto/16 :goto_d

    :cond_28
    move/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v16, v10

    add-int/lit8 v2, v6, -0x1

    add-int/lit8 v3, v18, -0x2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE7/c;

    iget-wide v7, v3, LE7/c;->b:D

    aput-wide v7, v4, v2

    add-int/lit8 v3, v18, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE7/c;

    iget-wide v7, v3, LE7/c;->c:D

    aput-wide v7, v5, v2

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v3, v18, -0x2

    goto :goto_1a

    :cond_29
    move/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v16, v10

    add-int/lit8 v2, v6, -0x1

    add-int/lit8 v3, v18, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE7/c;

    iget-wide v7, v7, LE7/c;->b:D

    aput-wide v7, v4, v2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE7/c;

    iget-wide v7, v3, LE7/c;->c:D

    aput-wide v7, v5, v2

    add-int/lit8 v6, v6, -0x1

    :goto_1c
    add-int/lit8 v3, v18, -0x1

    goto :goto_1a

    :cond_2a
    move/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v16, v10

    add-int/lit8 v3, v18, -0x1

    goto :goto_1b

    :cond_2b
    move/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v16, v10

    add-int/lit8 v6, v6, -0x1

    goto :goto_1b
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)D
    .locals 13

    const-string v0, "a"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-wide p0, 0x3fe3333333333333L    # 0.6

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v2, v0, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_3

    aput v4, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    new-array v4, v0, [I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v1, v5, :cond_6

    move v6, v1

    :goto_2
    aput v6, v4, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v1, v7, :cond_5

    move v8, v1

    :goto_3
    add-int/lit8 v9, v6, -0x1

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    add-int/lit8 v10, v8, -0x1

    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v9, v11, :cond_4

    move v9, v3

    goto :goto_4

    :cond_4
    move v9, v1

    :goto_4
    aget v11, v2, v8

    add-int/2addr v11, v1

    aget v12, v4, v10

    add-int/2addr v12, v1

    aget v10, v2, v10

    add-int/2addr v10, v9

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    aput v9, v4, v8

    if-eq v8, v7, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v4, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eq v6, v5, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    aget v0, v2, v0

    int-to-double v0, v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-double p0, p0

    div-double/2addr v0, p0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p0, v0

    return-wide p0
.end method
