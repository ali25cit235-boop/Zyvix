.class public final LZ7/u;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:LQ8/c;


# direct methods
.method public constructor <init>(LX/T;LX/T;LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZ7/u;->B:I

    .line 1
    iput-object p7, p0, LZ7/u;->C:Ljava/util/List;

    iput-object p1, p0, LZ7/u;->E:Ljava/lang/Object;

    iput-object p4, p0, LZ7/u;->H:Ljava/lang/Object;

    iput-object p6, p0, LZ7/u;->D:Ljava/lang/String;

    iput-object p5, p0, LZ7/u;->I:LQ8/c;

    iput-object p2, p0, LZ7/u;->F:Ljava/lang/Object;

    iput-object p3, p0, LZ7/u;->G:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZ7/u;->B:I

    .line 2
    iput-object p1, p0, LZ7/u;->C:Ljava/util/List;

    iput-object p2, p0, LZ7/u;->D:Ljava/lang/String;

    iput-object p3, p0, LZ7/u;->E:Ljava/lang/Object;

    iput-object p4, p0, LZ7/u;->F:Ljava/lang/Object;

    iput-object p5, p0, LZ7/u;->G:Ljava/lang/Object;

    iput-object p6, p0, LZ7/u;->H:Ljava/lang/Object;

    iput-object p7, p0, LZ7/u;->I:LQ8/c;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, LQ8/o;->a:LQ8/o;

    const/4 v2, 0x0

    sget-object v3, LX/k;->a:LX/M;

    iget-object v4, v0, LZ7/u;->H:Ljava/lang/Object;

    iget-object v5, v0, LZ7/u;->G:Ljava/lang/Object;

    iget-object v6, v0, LZ7/u;->F:Ljava/lang/Object;

    iget-object v7, v0, LZ7/u;->C:Ljava/util/List;

    const/16 v8, 0x92

    const/4 v11, 0x2

    const/4 v12, 0x4

    iget-object v13, v0, LZ7/u;->I:LQ8/c;

    iget-object v14, v0, LZ7/u;->E:Ljava/lang/Object;

    iget v15, v0, LZ7/u;->B:I

    packed-switch v15, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, LB/c;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p3

    check-cast v10, LX/o;

    move-object/from16 v18, p4

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    and-int/lit8 v19, v18, 0x6

    if-nez v19, :cond_1

    invoke-virtual {v10, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    move v11, v12

    :cond_0
    or-int v11, v18, v11

    goto :goto_0

    :cond_1
    move/from16 v11, v18

    :goto_0
    and-int/lit8 v12, v18, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v10, v9}, LX/o;->e(I)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v16, 0x20

    goto :goto_1

    :cond_2
    const/16 v16, 0x10

    :goto_1
    or-int v11, v11, v16

    :cond_3
    and-int/lit16 v11, v11, 0x93

    if-ne v11, v8, :cond_5

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, LX/o;->P()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/fontlibrary/n;

    const v8, 0x3febeab2

    invoke-virtual {v10, v8}, LX/o;->V(I)V

    iget-object v8, v7, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    check-cast v14, Ljava/util/Set;

    invoke-interface {v14, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    iget-object v8, v7, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Landroid/graphics/Typeface;

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v23

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v3, :cond_7

    :cond_6
    new-instance v5, LG9/k;

    const/16 v3, 0xa

    invoke-direct {v5, v3, v13, v7}, LG9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v24, v5

    check-cast v24, Le9/a;

    sget-object v3, Lcom/kinecut/app/fontlibrary/n;->j:Ljava/lang/Object;

    iget-object v3, v0, LZ7/u;->D:Ljava/lang/String;

    const/16 v26, 0x8

    move-object/from16 v19, v3

    move-object/from16 v18, v7

    move-object/from16 v25, v10

    invoke-static/range {v18 .. v26}, Lcom/kinecut/app/fontlibrary/b;->e(Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;ZLandroid/graphics/Typeface;ZZLe9/a;LX/o;I)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v2}, LX/o;->q(Z)V

    :goto_3
    return-object v1

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, LB/c;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v15, p3

    check-cast v15, LX/o;

    move-object/from16 v18, p4

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    and-int/lit8 v19, v18, 0x6

    if-nez v19, :cond_9

    invoke-virtual {v15, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v11, v12

    :cond_8
    or-int v9, v18, v11

    goto :goto_4

    :cond_9
    move/from16 v9, v18

    :goto_4
    and-int/lit8 v11, v18, 0x30

    if-nez v11, :cond_b

    invoke-virtual {v15, v10}, LX/o;->e(I)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v16, 0x20

    goto :goto_5

    :cond_a
    const/16 v16, 0x10

    :goto_5
    or-int v9, v9, v16

    :cond_b
    and-int/lit16 v9, v9, 0x93

    if-ne v9, v8, :cond_d

    invoke-virtual {v15}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v15}, LX/o;->P()V

    goto/16 :goto_a

    :cond_d
    :goto_6
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const v8, 0x2b976f9

    invoke-virtual {v15, v8}, LX/o;->V(I)V

    check-cast v6, LX/T;

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR7/O0;

    iget-object v6, v6, LR7/O0;->B:Ljava/lang/String;

    move-object v8, v14

    check-cast v8, LX/T;

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    check-cast v5, LX/T;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Typeface;

    if-eqz v5, :cond_e

    new-instance v10, Lv3/j;

    const/16 v11, 0x16

    invoke-direct {v10, v5, v11}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LW0/A;

    invoke-direct {v5, v10}, LW0/A;-><init>(Lv3/j;)V

    goto :goto_7

    :cond_e
    sget-object v5, LW0/k;->B:LW0/h;

    :goto_7
    invoke-virtual {v15, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    check-cast v4, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v15, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    iget-object v10, v0, LZ7/u;->D:Ljava/lang/String;

    invoke-virtual {v15, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    move-object v11, v13

    check-cast v11, Le9/a;

    invoke-virtual {v15, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_10

    if-ne v11, v3, :cond_f

    goto :goto_8

    :cond_f
    move-object/from16 v17, v7

    goto :goto_9

    :cond_10
    :goto_8
    new-instance v16, LZ7/q;

    move-object/from16 v20, v13

    check-cast v20, Le9/a;

    move-object/from16 v21, v14

    check-cast v21, LX/T;

    const/16 v22, 0x1

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    move-object/from16 v19, v10

    invoke-direct/range {v16 .. v22}, LZ7/q;-><init>(Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Le9/a;LX/T;I)V

    move-object/from16 v11, v16

    invoke-virtual {v15, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v23, v11

    check-cast v23, Le9/a;

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_11

    sget-object v4, LZ7/s;->B:LZ7/s;

    invoke-virtual {v15, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v24, v4

    check-cast v24, Le9/a;

    const v26, 0x180c00

    const/16 v21, 0x0

    move-object/from16 v22, v5

    move-object/from16 v19, v6

    move/from16 v20, v9

    move-object/from16 v25, v15

    move-object/from16 v18, v17

    invoke-static/range {v18 .. v26}, LZ7/a;->f(Ljava/lang/String;Ljava/lang/String;ZZLW0/k;Le9/a;Le9/a;LX/o;I)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v2}, LX/o;->q(Z)V

    :goto_a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
