.class public abstract LG7/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    sget-object v0, LR8/v;->B:LR8/v;

    new-instance v1, LQ8/g;

    const-string v2, ""

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "hi-IN"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, LQ8/g;

    const-string v4, "hi"

    invoke-direct {v3, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v2, v3

    new-instance v3, LQ8/g;

    const-string v4, "hi-latn"

    invoke-direct {v3, v4, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "en-IN"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LQ8/g;

    const-string v5, "en"

    invoke-direct {v4, v5, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ur-PK"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LQ8/g;

    const-string v6, "ur"

    invoke-direct {v5, v6, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "pa-Guru-IN"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LQ8/g;

    const-string v7, "pa"

    invoke-direct {v6, v7, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "bn-IN"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, LQ8/g;

    const-string v9, "bn"

    invoke-direct {v8, v9, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v7, v8

    new-instance v8, LQ8/g;

    const-string v9, "bn-latn"

    invoke-direct {v8, v9, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ta-IN"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, LQ8/g;

    const-string v11, "ta"

    invoke-direct {v10, v11, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v9, v10

    new-instance v10, LQ8/g;

    const-string v11, "ta-latn"

    invoke-direct {v10, v11, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "te-IN"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v12, LQ8/g;

    const-string v13, "te"

    invoke-direct {v12, v13, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v11, v12

    new-instance v12, LQ8/g;

    const-string v13, "te-latn"

    invoke-direct {v12, v13, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "or-IN"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v14, LQ8/g;

    const-string v15, "or"

    invoke-direct {v14, v15, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v13, v14

    new-instance v14, LQ8/g;

    move-object/from16 v16, v1

    const-string v1, "or-latn"

    invoke-direct {v14, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mr-IN"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v17, v15

    new-instance v15, LQ8/g;

    move-object/from16 v18, v1

    const-string v1, "mr"

    invoke-direct {v15, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ne-NP"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v19, v2

    const-string v2, "ne"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "gu-IN"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v20, v1

    const-string v1, "gu"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "kn-IN"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v21, v2

    const-string v2, "kn"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ml-IN"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v22, v1

    const-string v1, "ml"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ar-EG"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v23, v2

    const-string v2, "ar"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fr-FR"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v24, v1

    const-string v1, "fr"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "de-DE"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v25, v2

    const-string v2, "de"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "es-419"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v26, v1

    const-string v1, "es"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "pt-BR"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v27, v2

    const-string v2, "pt"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "id-ID"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v28, v1

    const-string v1, "id"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "cmn-Hans-CN"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v29, v2

    const-string v2, "zh"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ja-JP"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v30, v1

    const-string v1, "ja"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "hy-AM"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v31, v2

    const-string v2, "hy"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "am-ET"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v32, v1

    const-string v1, "am"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    move-object/from16 v33, v18

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v28, v32

    move-object/from16 v29, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v27

    move-object/from16 v27, v31

    filled-new-array/range {v1 .. v29}, [LQ8/g;

    move-result-object v1

    invoke-static {v1}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LG7/I;->a:Ljava/lang/Object;

    move-object/from16 v1, v33

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LG7/I;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string v0, "appCode"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LG7/I;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
