.class public abstract LD7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    sget-object v0, LD7/a;->B:LD7/a;

    new-instance v1, LD7/c;

    const-string v2, "Alnilam"

    const-string v3, "firm"

    invoke-direct {v1, v2, v2, v3, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v2, LD7/c;

    const-string v4, "Sadaltager"

    const-string v5, "knowledgeable"

    invoke-direct {v2, v4, v4, v5, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v4, LD7/c;

    const-string v5, "Zubenelgenubi"

    const-string v6, "casual"

    invoke-direct {v4, v5, v5, v6, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    move-object v5, v4

    new-instance v4, LD7/c;

    const-string v6, "Puck"

    const-string v7, "upbeat"

    invoke-direct {v4, v6, v6, v7, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    move-object v6, v5

    new-instance v5, LD7/c;

    const-string v8, "Algenib"

    const-string v9, "gravelly"

    invoke-direct {v5, v8, v8, v9, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    move-object v8, v6

    new-instance v6, LD7/c;

    const-string v9, "Pulcherrima"

    const-string v10, "forward"

    invoke-direct {v6, v9, v9, v10, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v9, LD7/c;

    const-string v10, "Charon"

    const-string v11, "informative"

    invoke-direct {v9, v10, v10, v11, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    sget-object v0, LD7/a;->C:LD7/a;

    move-object v10, v8

    new-instance v8, LD7/c;

    const-string v12, "Sadachbia"

    const-string v13, "lively"

    invoke-direct {v8, v12, v12, v13, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    move-object v12, v9

    new-instance v9, LD7/c;

    const-string v13, "Rasalgethi"

    invoke-direct {v9, v13, v13, v11, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    move-object v11, v10

    new-instance v10, LD7/c;

    const-string v13, "Iapetus"

    const-string v14, "clear"

    invoke-direct {v10, v13, v13, v14, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    move-object v13, v11

    new-instance v11, LD7/c;

    const-string v15, "Algieba"

    move-object/from16 v16, v1

    const-string v1, "smooth"

    invoke-direct {v11, v15, v15, v1, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    move-object v15, v12

    new-instance v12, LD7/c;

    move-object/from16 v17, v2

    const-string v2, "Vindemiatrix"

    move-object/from16 v18, v4

    const-string v4, "gentle"

    invoke-direct {v12, v2, v2, v4, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    move-object v2, v13

    new-instance v13, LD7/c;

    const-string v4, "Umbriel"

    move-object/from16 v19, v2

    const-string v2, "easy-going"

    invoke-direct {v13, v4, v4, v2, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v4, LD7/c;

    move-object/from16 v20, v5

    const-string v5, "Orus"

    invoke-direct {v4, v5, v5, v3, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    move-object v5, v15

    new-instance v15, LD7/c;

    move-object/from16 v21, v4

    const-string v4, "Enceladus"

    move-object/from16 v22, v5

    const-string v5, "breathy"

    invoke-direct {v15, v4, v4, v5, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v4, LD7/c;

    const-string v5, "Kore"

    invoke-direct {v4, v5, v5, v3, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v3, LD7/c;

    const-string v5, "Gacrux"

    move-object/from16 v23, v4

    const-string v4, "mature"

    invoke-direct {v3, v5, v5, v4, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v4, LD7/c;

    const-string v5, "Achird"

    move-object/from16 v24, v3

    const-string v3, "friendly"

    invoke-direct {v4, v5, v5, v3, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v3, LD7/c;

    const-string v5, "Fenrir"

    move-object/from16 v25, v4

    const-string v4, "excitable"

    invoke-direct {v3, v5, v5, v4, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v4, LD7/c;

    const-string v5, "Schedar"

    move-object/from16 v26, v3

    const-string v3, "even"

    invoke-direct {v4, v5, v5, v3, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    sget-object v0, LD7/a;->D:LD7/a;

    new-instance v3, LD7/c;

    const-string v5, "Zephyr"

    move-object/from16 v27, v4

    const-string v4, "bright"

    invoke-direct {v3, v5, v5, v4, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v5, LD7/c;

    move-object/from16 v28, v3

    const-string v3, "Aoede"

    move-object/from16 v29, v6

    const-string v6, "breezy"

    invoke-direct {v5, v3, v3, v6, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v3, LD7/c;

    const-string v6, "Leda"

    move-object/from16 v30, v5

    const-string v5, "youthful"

    invoke-direct {v3, v6, v6, v5, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v5, LD7/c;

    const-string v6, "Laomedeia"

    invoke-direct {v5, v6, v6, v7, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v6, LD7/c;

    const-string v7, "Sulafat"

    move-object/from16 v31, v3

    const-string v3, "warm"

    invoke-direct {v6, v7, v7, v3, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v3, LD7/c;

    const-string v7, "Autonoe"

    invoke-direct {v3, v7, v7, v4, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v4, LD7/c;

    const-string v7, "Achernar"

    move-object/from16 v32, v3

    const-string v3, "soft"

    invoke-direct {v4, v7, v7, v3, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v3, LD7/c;

    const-string v7, "Callirrhoe"

    invoke-direct {v3, v7, v7, v2, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v2, LD7/c;

    const-string v7, "Despina"

    invoke-direct {v2, v7, v7, v1, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    new-instance v1, LD7/c;

    const-string v7, "Erinome"

    invoke-direct {v1, v7, v7, v14, v0}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    move-object/from16 v7, v29

    move-object/from16 v29, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v24

    move-object/from16 v24, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v27

    move-object/from16 v27, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v25

    move-object/from16 v25, v6

    move-object v6, v7

    move-object/from16 v14, v21

    move-object/from16 v7, v22

    move-object/from16 v21, v28

    move-object/from16 v22, v30

    move-object/from16 v30, v1

    move-object/from16 v28, v3

    move-object/from16 v1, v16

    move-object/from16 v3, v19

    move-object/from16 v16, v23

    move-object/from16 v19, v26

    move-object/from16 v23, v31

    move-object/from16 v26, v32

    filled-new-array/range {v1 .. v30}, [LD7/c;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LD7/b;->a:Ljava/util/List;

    const-string v3, "Charon"

    const-string v4, "Aoede"

    const-string v1, "Kore"

    const-string v2, "Puck"

    const-string v5, "Leda"

    const-string v6, "Fenrir"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LD7/b;->b:Ljava/util/List;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x5e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x5f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LQ8/g;

    invoke-direct {v3, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LQ8/g;

    invoke-direct {v4, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x79

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, LQ8/g;

    invoke-direct {v5, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x95

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, LQ8/g;

    invoke-direct {v6, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xb3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, LQ8/g;

    invoke-direct {v7, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xbc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, LQ8/g;

    invoke-direct {v8, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, LQ8/g;

    invoke-direct {v9, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xd2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, LQ8/g;

    invoke-direct {v10, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v11, 0xe1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, LQ8/g;

    invoke-direct {v12, v1, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v12

    filled-new-array/range {v2 .. v11}, [LQ8/g;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ8/g;

    iget-object v4, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v3, LQ8/g;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v5, 0x91

    if-ge v3, v5, :cond_0

    sget-object v3, LD7/a;->B:LD7/a;

    goto :goto_1

    :cond_0
    const/16 v5, 0xbe

    if-ge v3, v5, :cond_1

    sget-object v3, LD7/a;->C:LD7/a;

    goto :goto_1

    :cond_1
    sget-object v3, LD7/a;->D:LD7/a;

    :goto_1
    new-instance v5, LD7/c;

    const-string v6, "voice"

    invoke-static {v4, v6}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    add-int/2addr v4, v0

    const-string v7, "Voice "

    invoke-static {v4, v7}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, ""

    invoke-direct {v5, v6, v4, v7, v3}, LD7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD7/a;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sput-object v2, LD7/b;->c:Ljava/util/ArrayList;

    new-instance v8, LQ8/g;

    const-string v0, "hi"

    const-string v1, "Hindi (\u0939\u093f\u0928\u094d\u0926\u0940)"

    invoke-direct {v8, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LQ8/g;

    const-string v2, "hi-latn"

    const-string v3, "Hinglish (Roman letters)"

    invoke-direct {v9, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LQ8/g;

    const-string v2, "en"

    const-string v3, "English"

    invoke-direct {v10, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LQ8/g;

    const-string v4, "ur"

    const-string v5, "Urdu (\u0627\u0631\u062f\u0648)"

    invoke-direct {v11, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LQ8/g;

    const-string v4, "pa"

    const-string v5, "Punjabi (\u0a2a\u0a70\u0a1c\u0a3e\u0a2c\u0a40)"

    invoke-direct {v12, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LQ8/g;

    const-string v4, "bn"

    const-string v5, "Bengali (\u09ac\u09be\u0982\u09b2\u09be)"

    invoke-direct {v13, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LQ8/g;

    const-string v4, "bn-latn"

    const-string v5, "Benglish (Roman letters)"

    invoke-direct {v14, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LQ8/g;

    const-string v4, "ta"

    const-string v5, "Tamil (\u0ba4\u0bae\u0bbf\u0bb4\u0bcd)"

    invoke-direct {v15, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v5, "ta-latn"

    const-string v6, "Tanglish (Roman letters)"

    invoke-direct {v4, v5, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v6, "te"

    const-string v7, "Telugu (\u0c24\u0c46\u0c32\u0c41\u0c17\u0c41)"

    invoke-direct {v5, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LQ8/g;

    const-string v7, "te-latn"

    move-object/from16 v16, v4

    const-string v4, "Tenglish (Roman letters)"

    invoke-direct {v6, v7, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v7, "mr"

    move-object/from16 v17, v5

    const-string v5, "Marathi (\u092e\u0930\u093e\u0920\u0940)"

    invoke-direct {v4, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v7, "ne"

    move-object/from16 v19, v4

    const-string v4, "Nepali (\u0928\u0947\u092a\u093e\u0932\u0940)"

    invoke-direct {v5, v7, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v7, "gu"

    move-object/from16 v20, v5

    const-string v5, "Gujarati (\u0a97\u0ac1\u0a9c\u0ab0\u0abe\u0aa4\u0ac0)"

    invoke-direct {v4, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v7, "kn"

    move-object/from16 v21, v4

    const-string v4, "Kannada (\u0c95\u0ca8\u0ccd\u0ca8\u0ca1)"

    invoke-direct {v5, v7, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v7, "ml"

    move-object/from16 v22, v5

    const-string v5, "Malayalam (\u0d2e\u0d32\u0d2f\u0d3e\u0d33\u0d02)"

    invoke-direct {v4, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v7, "ar"

    move-object/from16 v23, v4

    const-string v4, "Arabic"

    invoke-direct {v5, v7, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v7, "fr"

    move-object/from16 v24, v5

    const-string v5, "French"

    invoke-direct {v4, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v7, "de"

    move-object/from16 v25, v4

    const-string v4, "German"

    invoke-direct {v5, v7, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v7, "es"

    move-object/from16 v26, v5

    const-string v5, "Spanish"

    invoke-direct {v4, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v7, "pt"

    move-object/from16 v27, v4

    const-string v4, "Portuguese (Portugu\u00eas)"

    invoke-direct {v5, v7, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v7, "id"

    move-object/from16 v28, v5

    const-string v5, "Indonesian (Bahasa Indonesia)"

    invoke-direct {v4, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v7, "zh"

    move-object/from16 v29, v4

    const-string v4, "Chinese"

    invoke-direct {v5, v7, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v7, "ja"

    move-object/from16 v30, v5

    const-string v5, "Japanese"

    invoke-direct {v4, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v7, "hy"

    move-object/from16 v31, v4

    const-string v4, "Armenian (\u0540\u0561\u0575\u0565\u0580\u0565\u0576)"

    invoke-direct {v5, v7, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v7, "am"

    move-object/from16 v32, v5

    const-string v5, "Amharic (\u12a0\u121b\u122d\u129b)"

    invoke-direct {v4, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v4

    move-object/from16 v18, v6

    filled-new-array/range {v8 .. v33}, [LQ8/g;

    move-result-object v4

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, LD7/b;->d:Ljava/util/List;

    new-instance v4, LQ8/g;

    invoke-direct {v4, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    invoke-direct {v0, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LD7/b;->e:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LD7/b;->f:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;
    .locals 4

    const-string v0, "scriptvoice/previews/"

    sget-object v1, LD7/b;->f:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    :goto_1
    instance-of v0, p0, LQ8/i;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, p0

    :goto_2
    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_2

    sget-object p0, LR8/x;->B:LR8/x;

    move-object v2, p0

    :cond_2
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_3
    check-cast v2, Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v2

    :goto_4
    monitor-exit v1

    throw p0
.end method

.method public static b(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;)LD7/c;
    .locals 2

    const-string v0, "engine"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne p0, v0, :cond_0

    sget-object p0, LD7/b;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    sget-object p0, LD7/b;->a:Ljava/util/List;

    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LD7/c;

    iget-object v1, v1, LD7/c;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast v0, LD7/c;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "code"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LD7/b;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LQ8/g;

    iget-object v2, v2, LQ8/g;->B:Ljava/lang/Object;

    invoke-static {v2, p0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LQ8/g;

    if-eqz v1, :cond_2

    iget-object v0, v1, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string p0, " ("

    invoke-static {v0, p0}, Ln9/e;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static d(Landroid/content/Context;Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/String;)LQ8/g;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "engine"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voiceId"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lang"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne p1, v0, :cond_0

    const-string p1, "offline"

    goto :goto_0

    :cond_0
    const-string p1, "gemini"

    :goto_0
    const-string v0, "-latn"

    invoke-static {p3, v0}, Ln9/e;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, ".m4a"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LD7/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "scriptvoice/previews/"

    if-eqz v0, :cond_1

    invoke-static {v2, p1, v1, p3, v1}, LT1/Z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, LQ8/g;

    invoke-direct {p2, p0, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string v0, "/en"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LD7/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "/en/"

    invoke-static {v2, p1, p0, p2}, Lr/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "en"

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, LQ8/g;

    invoke-direct {p2, p0, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
