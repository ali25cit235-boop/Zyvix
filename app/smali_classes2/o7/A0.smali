.class public abstract Lo7/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, LQ8/g;

    const-string v1, "#F7EDE6"

    const-string v10, "#141010"

    invoke-direct {v0, v10, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "#FF7BC8"

    const-string v11, "#B10070"

    invoke-direct {v1, v11, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v3, "#FF6F93"

    const-string v12, "#F90348"

    invoke-direct {v2, v12, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v4, "#FF8FA8"

    const-string v13, "#F73E6C"

    invoke-direct {v3, v13, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v5, "#FF6F8F"

    const-string v14, "#E8174F"

    invoke-direct {v4, v14, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v6, "#6FB8FF"

    const-string v15, "#0287FB"

    invoke-direct {v5, v15, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LQ8/g;

    const-string v7, "#C9A0FF"

    const-string v8, "#7B1FA2"

    invoke-direct {v6, v8, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LQ8/g;

    const-string v9, "#E8B08A"

    move-object/from16 v16, v13

    const-string v13, "#8A3A1C"

    invoke-direct {v7, v13, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v8

    new-instance v8, LQ8/g;

    move-object/from16 v17, v0

    const-string v0, "#FFB066"

    move-object/from16 v18, v13

    const-string v13, "#F26B00"

    invoke-direct {v8, v13, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v9

    new-instance v9, LQ8/g;

    move-object/from16 v19, v0

    const-string v0, "#FF8AC4"

    move-object/from16 v20, v13

    const-string v13, "#D4057A"

    invoke-direct {v9, v13, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v13

    move-object/from16 v0, v17

    move-object/from16 v13, v19

    filled-new-array/range {v0 .. v9}, [LQ8/g;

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

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v1, Lo7/A0;->a:Ljava/util/LinkedHashMap;

    new-instance v22, Lo7/x0;

    filled-new-array {v12, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const-string v24, "RozhaOne-Regular"

    const-string v27, "pb_zoom"

    const-string v23, "AbrilFatface-Regular"

    const v26, 0x404ccccd    # 3.2f

    const/16 v28, 0x40

    invoke-direct/range {v22 .. v28}, Lo7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;I)V

    move-object/from16 v0, v22

    new-instance v1, Lo7/x0;

    filled-new-array {v14, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "Khand-Bold"

    const-string v6, "pb_tall"

    const-string v2, "AbrilFatface-Regular"

    const v5, 0x4059999a    # 3.4f

    const/16 v7, 0x40

    invoke-direct/range {v1 .. v7}, Lo7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;I)V

    new-instance v2, Lo7/x0;

    invoke-static {v10}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "Khand-Bold"

    const-string v7, "pb_worn"

    const-string v3, "Anton-Regular"

    const v6, 0x404ccccd    # 3.2f

    const/16 v8, 0x40

    invoke-direct/range {v2 .. v8}, Lo7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;I)V

    new-instance v3, Lo7/x0;

    move-object/from16 v4, v16

    filled-new-array {v4, v12, v15}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v5, "Poppins-Black"

    const-string v8, "pb_zoom"

    const-string v4, "Poppins-Black"

    const v7, 0x4039999a    # 2.9f

    const/16 v9, 0x40

    move-object/from16 v29, v16

    invoke-direct/range {v3 .. v9}, Lo7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lo7/x0;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo7/A0;->b:Ljava/util/List;

    new-instance v1, Lo7/x0;

    invoke-static {v10}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "Amita-Regular"

    const-string v6, "pb_fade"

    const-string v2, "GreatVibes-Regular"

    const/high16 v5, 0x3fe00000    # 1.75f

    const/16 v7, 0x60

    invoke-direct/range {v1 .. v7}, Lo7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;I)V

    new-instance v2, Lo7/x0;

    move-object/from16 v0, v18

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "Sumana-Regular"

    const-string v7, "pb_fade"

    const-string v3, "CormorantGaramond-SemiBoldItalic"

    const v6, 0x3fcccccd    # 1.6f

    const/16 v8, 0x60

    invoke-direct/range {v2 .. v8}, Lo7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;I)V

    new-instance v3, Lo7/x0;

    move-object/from16 v0, v20

    filled-new-array {v10, v0, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v5, "Poppins-Black"

    const-string v8, "pb_fade"

    const-string v4, "Poppins-Black"

    const v7, 0x3f866666    # 1.05f

    invoke-direct/range {v3 .. v9}, Lo7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;I)V

    new-instance v4, Lo7/x0;

    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const-string v24, "Khand-Bold"

    const-string v27, "pb_fade"

    const-string v23, "BebasNeue-Regular"

    const v26, 0x3fb9999a    # 1.45f

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v28}, Lo7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;I)V

    new-instance v5, Lo7/x0;

    move-object/from16 v0, v29

    filled-new-array {v12, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-string v16, "Kalam-Regular"

    const-string v19, "pb_fade"

    const-string v15, "Kalam-Regular"

    const v18, 0x3fb9999a    # 1.45f

    const/16 v20, 0x60

    move-object v14, v5

    invoke-direct/range {v14 .. v20}, Lo7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;I)V

    new-instance v6, Lo7/x0;

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-string v16, "RozhaOne-Regular"

    const-string v19, "pb_fade"

    const-string v15, "AbrilFatface-Regular"

    const v18, 0x3fa66666    # 1.3f

    move-object v14, v6

    invoke-direct/range {v14 .. v20}, Lo7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;I)V

    filled-new-array/range {v1 .. v6}, [Lo7/x0;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo7/A0;->c:Ljava/util/List;

    new-instance v1, Lo7/x0;

    invoke-static {v10}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "Sumana-Regular"

    const-string v6, "pb_fade"

    const-string v2, "CormorantGaramond-Light"

    const v5, 0x3fb33333    # 1.4f

    const/16 v7, 0x40

    invoke-direct/range {v1 .. v7}, Lo7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;I)V

    new-instance v2, Lo7/x0;

    invoke-static {v10}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "Sumana-Bold"

    const-string v7, "pb_fade"

    const-string v3, "Cinzel-Regular"

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const v9, 0x3da3d70a    # 0.08f

    invoke-direct/range {v2 .. v9}, Lo7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ZF)V

    new-instance v3, Lo7/x0;

    invoke-static/range {v21 .. v21}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v5, "Amita-Regular"

    const-string v8, "pb_fade"

    const-string v4, "GreatVibes-Regular"

    const v7, 0x3fcccccd    # 1.6f

    const/16 v9, 0x60

    invoke-direct/range {v3 .. v9}, Lo7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;I)V

    filled-new-array {v1, v2, v3}, [Lo7/x0;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo7/A0;->d:Ljava/util/List;

    return-void
.end method
