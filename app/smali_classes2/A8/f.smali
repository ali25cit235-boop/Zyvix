.class public final synthetic LA8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LB8/N;Lkotlin/jvm/functions/Function1;Le9/a;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput p4, p0, LA8/f;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/f;->E:Ljava/lang/Object;

    iput-object p2, p0, LA8/f;->C:Ljava/lang/Object;

    iput-object p3, p0, LA8/f;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le9/d;LX/T;LX/T;)V
    .locals 1

    .line 2
    const/16 v0, 0x10

    iput v0, p0, LA8/f;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/f;->E:Ljava/lang/Object;

    iput-object p2, p0, LA8/f;->D:Ljava/lang/Object;

    iput-object p3, p0, LA8/f;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Le9/a;Le9/a;II)V
    .locals 0

    .line 3
    iput p5, p0, LA8/f;->B:I

    iput-object p1, p0, LA8/f;->C:Ljava/lang/Object;

    iput-object p2, p0, LA8/f;->D:Ljava/lang/Object;

    iput-object p3, p0, LA8/f;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, LA8/f;->B:I

    iput-object p1, p0, LA8/f;->D:Ljava/lang/Object;

    iput-object p2, p0, LA8/f;->C:Ljava/lang/Object;

    iput-object p3, p0, LA8/f;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 5
    iput p5, p0, LA8/f;->B:I

    iput-object p1, p0, LA8/f;->D:Ljava/lang/Object;

    iput-object p2, p0, LA8/f;->C:Ljava/lang/Object;

    iput-object p3, p0, LA8/f;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 6
    iput p4, p0, LA8/f;->B:I

    iput-object p1, p0, LA8/f;->C:Ljava/lang/Object;

    iput-object p2, p0, LA8/f;->D:Ljava/lang/Object;

    iput-object p3, p0, LA8/f;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 7
    iput p5, p0, LA8/f;->B:I

    iput-object p1, p0, LA8/f;->D:Ljava/lang/Object;

    iput-object p2, p0, LA8/f;->E:Ljava/lang/Object;

    iput-object p3, p0, LA8/f;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LO8/b;Le9/a;I)V
    .locals 0

    .line 8
    const/4 p4, 0x6

    iput p4, p0, LA8/f;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/f;->C:Ljava/lang/Object;

    iput-object p2, p0, LA8/f;->E:Ljava/lang/Object;

    iput-object p3, p0, LA8/f;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;LL7/z1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 9
    const/4 v0, 0x4

    iput v0, p0, LA8/f;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/f;->D:Ljava/lang/Object;

    iput-object p2, p0, LA8/f;->E:Ljava/lang/Object;

    iput-object p3, p0, LA8/f;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 80

    move-object/from16 v0, p0

    const-string v1, "style"

    const/4 v2, 0x0

    sget-object v3, LX/k;->a:LX/M;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, LQ8/o;->a:LQ8/o;

    iget-object v8, v0, LA8/f;->E:Ljava/lang/Object;

    iget-object v9, v0, LA8/f;->D:Ljava/lang/Object;

    iget-object v10, v0, LA8/f;->C:Ljava/lang/Object;

    iget v11, v0, LA8/f;->B:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v4

    if-ne v2, v5, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Lc8/e;

    const/16 v2, 0x8

    invoke-direct {v4, v10, v9, v8, v2}, Lc8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v4

    check-cast v12, Le9/a;

    invoke-static {v9}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v14, v2, 0x1

    sget-object v18, Lx8/a;->d:Lf0/a;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/high16 v20, 0x30000000

    const/16 v21, 0x1fa

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_1
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x181

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-static {v9, v10, v8, v1, v2}, Lt7/H;->e(Lcom/kinecut/app/mystyles/MyKtStyle;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v4

    if-ne v2, v5, :cond_5

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v8, Le9/d;

    invoke-virtual {v1, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    check-cast v9, LX/T;

    if-nez v2, :cond_6

    if-ne v5, v3, :cond_7

    :cond_6
    new-instance v5, Lc8/e;

    check-cast v10, LX/T;

    invoke-direct {v5, v8, v9, v10, v4}, Lc8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v5

    check-cast v11, Le9/a;

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v13, v2, 0x1

    sget-object v17, Lt7/a;->a:Lf0/a;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/high16 v19, 0x30000000

    const/16 v20, 0x1fa

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_3
    return-object v7

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, Lcom/kinecut/app/mystyles/MyKtStyle;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v3, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/T;

    invoke-interface {v9, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v10, LX/T;

    invoke-interface {v10, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lf8/M0;->a:Lf8/N0;

    check-cast v8, LX/T;

    invoke-interface {v8, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/d;->c0(I)I

    move-result v2

    check-cast v9, Le9/a;

    check-cast v8, Le9/a;

    check-cast v10, Lcom/kinecut/app/data/model/ProjectMeta;

    invoke-static {v10, v9, v8, v1, v2}, Lb8/a;->c(Lcom/kinecut/app/data/model/ProjectMeta;Le9/a;Le9/a;LX/o;I)V

    return-object v7

    :pswitch_4
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v11, "name"

    invoke-static {v3, v11}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/T;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v11}, LX/T;->setValue(Ljava/lang/Object;)V

    check-cast v10, Lcom/kinecut/app/data/model/ClipGroup;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_8
    move-object v8, v2

    :goto_4
    check-cast v9, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v10, v9, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v10}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v10, :cond_9

    :goto_5
    move-object/from16 v37, v7

    goto/16 :goto_22

    :cond_9
    iget-object v11, v9, Lcom/kinecut/app/ui/editor/EditorViewModel;->h:Ls9/Q;

    if-nez v8, :cond_b

    invoke-virtual {v11}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/data/model/ClipGroup;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_a
    move-object v8, v2

    :goto_6
    if-nez v8, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v10}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v12, LH6/k;

    const/4 v14, 0x5

    invoke-direct {v12, v14}, LH6/k;-><init>(I)V

    invoke-static {v13, v12}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v10}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyles()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_f

    const-string v13, "disappear_altogether"

    :cond_f
    sget-object v14, Ls7/n;->a:Ls7/n;

    invoke-static {v13}, Ls7/n;->e(Ljava/lang/String;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v14

    invoke-static {v13}, Ls7/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "blank"

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v17, v5

    goto :goto_8

    :cond_10
    sget-object v16, Lcom/kinecut/app/data/model/KnownStyles;->INSTANCE:Lcom/kinecut/app/data/model/KnownStyles;

    move/from16 v17, v5

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/KnownStyles;->getBUILT_IN()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_8

    :cond_11
    const-string v13, "cinematic"

    :goto_8
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Lcom/kinecut/app/mystyles/MyKtStyle;->getRecipe()Lcom/kinecut/app/mystyles/Recipe;

    move-result-object v5

    if-nez v5, :cond_14

    :cond_12
    new-instance v18, Lcom/kinecut/app/mystyles/Recipe;

    const/16 v23, 0xf

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILf9/f;)V

    move-object/from16 v5, v18

    goto :goto_9

    :cond_13
    move-object v5, v2

    :cond_14
    :goto_9
    invoke-virtual {v9, v10}, Lcom/kinecut/app/ui/editor/EditorViewModel;->r0(Lcom/kinecut/app/data/model/Blueprint;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_15

    const-string v15, "sans-serif"

    invoke-static {v15}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :cond_15
    move-object/from16 v21, v15

    check-cast v21, Ljava/util/List;

    move-object v15, v12

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v16, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v15, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v37, v15

    check-cast v37, Lcom/kinecut/app/data/model/WordData;

    const/16 v78, 0x1f

    const/16 v79, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, -0x1

    invoke-static/range {v37 .. v79}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    sget-object v0, Lh7/d;->a:Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v15}, Lh7/d;->d(Lcom/kinecut/app/data/model/WordData;)V

    goto :goto_b

    :cond_17
    if-eqz v5, :cond_1a

    new-instance v0, Ls7/q;

    invoke-direct {v0, v5}, Ls7/q;-><init>(Lcom/kinecut/app/mystyles/Recipe;)V

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/Recipe;->getEffect()Ljava/lang/String;

    move-result-object v6

    const-string v15, "none"

    invoke-static {v6, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 p2, v0

    const-string v0, "grain"

    if-nez v15, :cond_19

    invoke-static {v6, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/Recipe;->getEffect()Ljava/lang/String;

    move-result-object v6

    const-string v15, "effect"

    invoke-static {v6, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    :goto_c
    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/Recipe;->getEffect()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v18, p2

    goto :goto_d

    :cond_1a
    sget-object v0, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v13}, Lo7/Z0;->a(Ljava/lang/String;)Lo7/S0;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_d
    iget-object v0, v9, Lcom/kinecut/app/ui/editor/EditorViewModel;->j:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/kinecut/app/data/model/BlueprintConfig;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/Blueprint;->getBackgroundColor()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Li5/g7;->a(I)Li9/e;

    move-result-object v23

    move-object/from16 v19, v2

    invoke-interface/range {v18 .. v23}, Lo7/c0;->a(Ljava/util/List;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/List;Ljava/lang/String;Li9/d;)V

    move-object/from16 v0, v19

    move-object/from16 v15, v21

    invoke-static {v13}, Ls7/l;->a(Ljava/lang/String;)Ls7/w;

    move-result-object v2

    iget-object v2, v2, Ls7/w;->b:Lj5/E4;

    new-instance v6, Ljava/util/ArrayList;

    move/from16 p2, v4

    const/16 v8, 0xa

    invoke-static {v0, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    const/16 v36, 0x1

    add-int/lit8 v20, v8, 0x1

    if-ltz v8, :cond_1b

    move-object/from16 v21, v4

    move-object/from16 v4, v19

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2, v4, v8, v0}, Lj5/E4;->a(Lcom/kinecut/app/data/model/WordData;ILjava/util/List;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v20

    move-object/from16 v4, v21

    goto :goto_e

    :cond_1b
    invoke-static {}, LR8/o;->n()V

    throw v16

    :cond_1c
    invoke-virtual {v10}, Lcom/kinecut/app/data/model/Blueprint;->getBackgroundColor()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ls7/n;->a:Ls7/n;

    invoke-static {v13}, Ls7/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "projectBg"

    invoke-static {v2, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v19, v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v20, v4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v4, v2}, Lj5/C;->k(II)Lk9/j;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v33, v5

    const/16 v4, 0xa

    invoke-static {v2, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lk9/h;->i()Lk9/i;

    move-result-object v2

    :goto_f
    iget-boolean v4, v2, Lk9/i;->D:Z

    if-eqz v4, :cond_1d

    invoke-virtual {v2}, LR8/C;->a()I

    move-result v4

    new-instance v5, LQ8/m;

    move-object/from16 v21, v2

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v5, v2, v7, v4}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    move-object/from16 v7, v37

    goto :goto_f

    :cond_1d
    move-object/from16 v37, v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LQ8/m;

    iget-object v5, v5, LQ8/m;->D:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ8/m;

    iget-object v5, v4, LQ8/m;->B:Ljava/lang/Object;

    new-instance v6, LQ8/g;

    iget-object v4, v4, LQ8/m;->C:Ljava/lang/Object;

    invoke-direct {v6, v5, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LQ8/m;

    iget-object v6, v6, LQ8/m;->D:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ8/m;

    iget-object v6, v5, LQ8/m;->B:Ljava/lang/Object;

    new-instance v7, LQ8/g;

    iget-object v5, v5, LQ8/m;->C:Ljava/lang/Object;

    invoke-direct {v7, v6, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ8/g;

    iget-object v7, v6, LQ8/g;->B:Ljava/lang/Object;

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    iget-object v6, v6, LQ8/g;->C:Ljava/lang/Object;

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v8

    const v12, 0x3c23d70a    # 0.01f

    cmpl-float v8, v8, v12

    if-lez v8, :cond_25

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v7

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v6

    div-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_15

    :cond_25
    move-object/from16 v6, v16

    :goto_15
    if-eqz v6, :cond_24

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    invoke-static {v0}, LR8/n;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    invoke-static {v5, v0}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v6, 0x3f866666    # 1.05f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_27

    move-object/from16 v28, v0

    goto :goto_16

    :cond_27
    move-object/from16 v28, v16

    :goto_16
    sget-object v0, Ls7/o;->a:Ln9/d;

    invoke-static/range {v19 .. v19}, Ls7/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    if-eqz v20, :cond_29

    invoke-static/range {v20 .. v20}, Ls7/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_28

    goto :goto_17

    :cond_28
    move-object/from16 v24, v16

    goto :goto_18

    :cond_29
    :goto_17
    move-object/from16 v24, v0

    :goto_18
    invoke-static {v2}, Lj5/F4;->a(Ljava/util/ArrayList;)Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v26

    invoke-static {v4}, Lj5/F4;->a(Ljava/util/ArrayList;)Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v27

    invoke-virtual {v9}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    sget-object v2, Ls7/n;->a:Ls7/n;

    invoke-static {v13, v3}, Ls7/n;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v19

    if-eqz v14, :cond_2a

    invoke-virtual {v14}, Lcom/kinecut/app/mystyles/MyKtStyle;->getSpeed()Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v29, v3

    goto :goto_19

    :cond_2a
    move-object/from16 v29, v16

    :goto_19
    if-eqz v14, :cond_2b

    invoke-virtual {v14}, Lcom/kinecut/app/mystyles/MyKtStyle;->getEffectsOff()Z

    move-result v3

    move/from16 v25, v3

    goto :goto_1a

    :cond_2b
    const/16 v25, 0x0

    :goto_1a
    if-eqz v14, :cond_2c

    invoke-virtual {v14}, Lcom/kinecut/app/mystyles/MyKtStyle;->getWordsPerScene()Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v30, v3

    goto :goto_1b

    :cond_2c
    move-object/from16 v30, v16

    :goto_1b
    const/16 v34, 0x80f

    const/16 v35, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v31, 0x0

    invoke-static/range {v19 .. v35}, Lcom/kinecut/app/mystyles/MyKtStyle;->copy$default(Lcom/kinecut/app/mystyles/MyKtStyle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ls7/n;->j(Landroid/content/Context;Lcom/kinecut/app/mystyles/MyKtStyle;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v20

    iget-object v2, v9, Lcom/kinecut/app/ui/editor/EditorViewModel;->L:Ls9/Q;

    if-nez v20, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Couldn\'t save your style. Check free storage."

    move-object/from16 v1, v16

    invoke-virtual {v2, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_2d
    new-instance v3, LQ8/g;

    const-string v4, "action"

    const-string v5, "saved"

    invoke-direct {v3, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    invoke-direct {v4, v1, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_2e

    const-string v1, "all_scenes"

    goto :goto_1c

    :cond_2e
    const-string v1, "keep"

    :goto_1c
    new-instance v5, LQ8/g;

    const-string v6, "choice"

    invoke-direct {v5, v6, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [LQ8/g;

    move-result-object v1

    const-string v3, "my_style"

    invoke-static {v0, v3, v1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    sget-object v1, LR7/Q0;->a:Ljava/util/Set;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/Blueprint;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, LR7/Q0;->c(Ljava/lang/String;Ljava/util/List;)LR7/O0;

    move-result-object v1

    sget-object v3, LR7/O0;->D:LR7/O0;

    if-ne v1, v3, :cond_2f

    const/16 v22, 0x1

    goto :goto_1d

    :cond_2f
    const/16 v22, 0x0

    :goto_1d
    invoke-static {v9}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v1

    sget-object v3, Lp9/E;->a:Lw9/e;

    new-instance v18, LR7/E0;

    const/16 v23, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v15

    invoke-direct/range {v18 .. v23}, LR7/E0;-><init>(Landroid/app/Application;Lcom/kinecut/app/mystyles/MyKtStyle;Ljava/util/List;ZLV8/c;)V

    move/from16 v4, v17

    move-object/from16 v0, v18

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v0, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    if-eqz p2, :cond_31

    invoke-virtual {v11}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v1, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_31
    const-string v0, "Saved \""

    if-eqz p2, :cond_32

    invoke-virtual/range {v20 .. v20}, Lcom/kinecut/app/mystyles/MyKtStyle;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\" and used it for every scene"

    :goto_20
    invoke-static {v0, v1, v3}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    :cond_32
    invoke-virtual/range {v20 .. v20}, Lcom/kinecut/app/mystyles/MyKtStyle;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\". Find it in Styles and on the style page."

    goto :goto_20

    :goto_21
    invoke-virtual {v2, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    :goto_22
    return-object v37

    :pswitch_5
    move-object/from16 v37, v7

    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v36, 0x1

    invoke-static/range {v36 .. v36}, LX/d;->c0(I)I

    move-result v1

    check-cast v8, Ljava/lang/String;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v9, LS8/b;

    invoke-static {v9, v8, v10, v0, v1}, LT7/a;->B(LS8/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v37

    :pswitch_6
    move/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v6, p1

    check-cast v6, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v36 .. v36}, LX/d;->c0(I)I

    move-result v7

    sget-object v5, Lj0/n;->B:Lj0/n;

    move-object v2, v9

    check-cast v2, Ljava/lang/String;

    move-object v3, v10

    check-cast v3, Ljava/util/Map;

    move-object v4, v8

    check-cast v4, Le9/d;

    invoke-static/range {v2 .. v7}, LT7/a;->C(Ljava/lang/String;Ljava/util/Map;Le9/d;Lj0/q;LX/o;I)V

    return-object v37

    :pswitch_7
    move-object/from16 v37, v7

    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v36, 0x1

    invoke-static/range {v36 .. v36}, LX/d;->c0(I)I

    move-result v1

    check-cast v8, Lj0/q;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v9, Ljava/util/List;

    invoke-static {v9, v8, v10, v0, v1}, LT7/a;->x(Ljava/util/List;Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v37

    :pswitch_8
    move-object/from16 v37, v7

    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x41

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v1

    check-cast v10, Lcom/kinecut/app/ui/editor/EditorViewModel;

    check-cast v8, Ljava/util/List;

    check-cast v9, Lcom/kinecut/app/data/model/BlueprintConfig;

    invoke-static {v9, v10, v8, v0, v1}, LT7/a;->e(Lcom/kinecut/app/data/model/BlueprintConfig;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/util/List;LX/o;I)V

    return-object v37

    :pswitch_9
    move-object/from16 v37, v7

    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/2addr v1, v4

    const/4 v4, 0x2

    if-ne v1, v4, :cond_34

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_23

    :cond_33
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_24

    :cond_34
    :goto_23
    check-cast v10, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v0, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    check-cast v9, Le9/a;

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_35

    if-ne v2, v3, :cond_36

    :cond_35
    new-instance v2, LF7/x;

    check-cast v8, LX/T;

    const/16 v1, 0x1a

    invoke-direct {v2, v10, v9, v8, v1}, LF7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_36
    move-object v11, v2

    check-cast v11, Le9/a;

    sget-object v17, LR7/r;->a:Lf0/a;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v19, 0x30000000

    const/16 v20, 0x1fe

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v20}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_24
    return-object v37

    :pswitch_a
    move-object/from16 v37, v7

    move-object/from16 v58, p1

    check-cast v58, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v4

    const/4 v4, 0x2

    if-ne v0, v4, :cond_38

    invoke-virtual/range {v58 .. v58}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_25

    :cond_37
    invoke-virtual/range {v58 .. v58}, LX/o;->P()V

    goto :goto_26

    :cond_38
    :goto_25
    check-cast v9, LM8/j;

    iget-object v0, v9, LM8/j;->C:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is then heard right on your phone: free, no daily limit, and your audio is never uploaded.\n\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v38

    check-cast v8, LO8/b;

    const/16 v0, 0xd

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v42

    const/16 v0, 0x13

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v50

    const/16 v57, 0x0

    const/16 v59, 0xc00

    const/16 v39, 0x0

    iget-wide v0, v8, LO8/b;->e:J

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v60, 0x6

    const v61, 0x1fbf2

    move-wide/from16 v40, v0

    invoke-static/range {v38 .. v61}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_26
    return-object v37

    :pswitch_b
    move-object/from16 v37, v7

    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v1

    check-cast v10, Ljava/lang/String;

    check-cast v8, LO8/b;

    check-cast v9, Le9/a;

    invoke-static {v10, v8, v9, v0, v1}, LO8/a;->c(Ljava/lang/String;LO8/b;Le9/a;LX/o;I)V

    return-object v37

    :pswitch_c
    move-object/from16 v37, v7

    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/2addr v1, v4

    const/4 v4, 0x2

    if-ne v1, v4, :cond_3a

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_27

    :cond_39
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_28

    :cond_3a
    :goto_27
    new-instance v1, LF7/T;

    check-cast v10, LM7/q0;

    check-cast v8, LL7/M1;

    check-cast v9, LL7/O1;

    invoke-direct {v1, v9, v10, v8, v4}, LF7/T;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x6b339191

    invoke-static {v2, v1, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, LM7/H;->b(Lf0/a;LX/o;I)V

    :goto_28
    return-object v37

    :pswitch_d
    move-object/from16 v37, v7

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    const-string v2, "t"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lkotlin/jvm/functions/Function3;

    check-cast v8, LL7/z1;

    invoke-interface {v9, v8, v0, v1}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v37

    :pswitch_e
    move-object/from16 v37, v7

    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v36, 0x1

    invoke-static/range {v36 .. v36}, LX/d;->c0(I)I

    move-result v1

    check-cast v9, Le9/a;

    check-cast v8, Le9/a;

    check-cast v10, LL7/y1;

    invoke-static {v10, v9, v8, v0, v1}, LL7/F1;->z(LL7/y1;Le9/a;Le9/a;LX/o;I)V

    return-object v37

    :pswitch_f
    move/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v36 .. v36}, LX/d;->c0(I)I

    move-result v1

    check-cast v8, Ljava/lang/String;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lcom/kinecut/app/scriptvoice/voice/a;

    invoke-static {v9, v8, v10, v0, v1}, LF7/a;->f(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v37

    :pswitch_10
    move/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v36 .. v36}, LX/d;->c0(I)I

    move-result v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v9, Le9/a;

    check-cast v8, LB8/N;

    invoke-static {v8, v10, v9, v0, v1}, LB8/b;->g(LB8/N;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    return-object v37

    :pswitch_11
    move/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v36 .. v36}, LX/d;->c0(I)I

    move-result v1

    check-cast v8, Le9/d;

    check-cast v9, Le9/a;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10, v8, v0, v1}, LA8/b;->b(Le9/a;Lkotlin/jvm/functions/Function1;Le9/d;LX/o;I)V

    return-object v37

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
