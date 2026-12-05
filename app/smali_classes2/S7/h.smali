.class public abstract LS7/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-string v17, "#FEF3C7"

    const-string v18, "#FECACA"

    const-string v1, "#000000"

    const-string v2, "#FFFFFF"

    const-string v3, "#F5F1E8"

    const-string v4, "#1C1C1C"

    const-string v5, "#0F0E17"

    const-string v6, "#0A1628"

    const-string v7, "#1A0A2E"

    const-string v8, "#042F2E"

    const-string v9, "#1D3557"

    const-string v10, "#E63946"

    const-string v11, "#FFD60A"

    const-string v12, "#06AED5"

    const-string v13, "#2A9D8F"

    const-string v14, "#6B2D5C"

    const-string v15, "#FFE4E6"

    const-string v16, "#DBEAFE"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LS7/h;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/kinecut/app/ui/editor/EditorViewModel;ZLe9/a;Lj0/q;LX/o;I)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v12, p1

    move-object/from16 v13, p3

    move-object/from16 v10, p4

    const v0, 0x330ba3e0

    invoke-virtual {v10, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v10, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v12}, LX/o;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v10, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-ne v2, v3, :cond_4

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_8

    :cond_4
    :goto_3
    sget-object v8, LX/k;->a:LX/M;

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->d:Ls9/B;

    invoke-static {v2, v10}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v2

    iget-object v3, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->m:Ls9/B;

    invoke-static {v3, v10}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v9

    iget-object v3, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->q:Ls9/B;

    invoke-static {v3, v10}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v11

    iget-object v3, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->i0:LR7/p;

    iget-object v3, v3, LR7/p;->j:Ls9/B;

    invoke-static {v3, v10}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v14

    iget-object v3, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->Q:Ls9/B;

    invoke-static {v3, v10}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v3

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    sget-object v4, LR8/v;->B:LR8/v;

    :cond_6
    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/BackgroundClip;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v7, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    move-object/from16 v28, v6

    check-cast v28, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    invoke-virtual {v10, v3}, LX/o;->e(I)Z

    move-result v3

    invoke-virtual {v10, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v8, :cond_a

    :cond_9
    new-instance v3, LS7/k;

    invoke-direct {v3, v4}, LS7/k;-><init>(Ljava/util/List;)V

    invoke-virtual {v10, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v3

    check-cast v15, LS7/k;

    const/4 v2, 0x0

    move v3, v2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_b

    new-instance v4, LB8/k;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, LB8/k;-><init>(I)V

    invoke-virtual {v10, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Le9/a;

    const/4 v7, 0x6

    move v5, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v29, v10

    move v10, v5

    move-object/from16 v5, v29

    invoke-static/range {v2 .. v7}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, LX/X;

    invoke-virtual {v5, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v8, :cond_d

    :cond_c
    new-instance v3, LS7/f;

    invoke-direct {v3, v1}, LS7/f;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;)V

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v21, v3

    check-cast v21, LS7/f;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-wide v6, Lg8/a;->b:J

    sget-object v4, Lq0/O;->a:Lq0/M;

    invoke-static {v3, v6, v7, v4}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    sget-object v4, LA/i;->c:LA/c;

    sget-object v6, Lj0/b;->N:Lj0/g;

    invoke-static {v4, v6, v5, v10}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v6, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v5, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v10, v5, LX/o;->O:Z

    if-eqz v10, :cond_e

    invoke-virtual {v5, v8}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_5
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v5, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v5, v4, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v7, v5, LX/o;->O:Z

    if-nez v7, :cond_f

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    invoke-static {v6, v5, v6, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v5, v4, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v8, v3, v6

    if-gez v8, :cond_11

    move-wide v3, v6

    :cond_11
    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    invoke-interface {v14}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Ljava/lang/String;

    sget-object v6, Lj0/n;->B:Lj0/n;

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v6

    invoke-static {v6, v2}, LA/z;->a(Lj0/q;F)Lj0/q;

    move-result-object v22

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/high16 v26, 0xc00000

    const/16 v27, 0x100

    move-object/from16 v25, v5

    move-object v14, v15

    move-wide v15, v3

    invoke-static/range {v14 .. v27}, LX7/B;->a(LX7/E;DDLX/X;Ljava/lang/String;LX7/C;Lj0/q;ZZLX/o;II)V

    move-object/from16 v10, v25

    if-eqz v28, :cond_12

    if-eqz v12, :cond_12

    const v2, 0x1e5375d2

    invoke-virtual {v10, v2}, LX/o;->V(I)V

    move v2, v0

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/BackgroundClip;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/BackgroundClip;->getKind()Lcom/kinecut/app/data/model/BackgroundKind;

    move-result-object v1

    move v3, v2

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/BackgroundClip;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/BackgroundClip;->getSettings()Lcom/kinecut/app/data/model/BgSettings;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/BgSettings;->getOpacity()F

    move-result v4

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/BackgroundClip;->getSettings()Lcom/kinecut/app/data/model/BgSettings;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/BgSettings;->getScale()F

    move-result v5

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/BackgroundClip;->getSettings()Lcom/kinecut/app/data/model/BgSettings;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/BgSettings;->getSpeed()F

    move-result v6

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/BackgroundClip;->getEndTime()D

    move-result-wide v7

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/BackgroundClip;->getStartTime()D

    move-result-wide v14

    sub-double/2addr v7, v14

    shl-int/lit8 v3, v3, 0x15

    const/high16 v9, 0x1c00000

    and-int/2addr v3, v9

    const/high16 v9, 0x6000000

    or-int v11, v3, v9

    const/4 v14, 0x0

    move-object/from16 v9, p2

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v7

    move-object/from16 v8, p0

    invoke-static/range {v0 .. v11}, LS7/h;->b(Ljava/lang/String;Lcom/kinecut/app/data/model/BackgroundKind;Ljava/lang/String;FFFDLcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/o;I)V

    :goto_6
    invoke-virtual {v10, v14}, LX/o;->q(Z)V

    goto :goto_7

    :cond_12
    const/4 v14, 0x0

    const v0, 0x1e03a438

    invoke-virtual {v10, v0}, LX/o;->V(I)V

    goto :goto_6

    :goto_7
    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    :goto_8
    invoke-virtual {v10}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, LS7/b;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    move v2, v12

    move-object v4, v13

    invoke-direct/range {v0 .. v6}, LS7/b;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;ZLe9/a;Lj0/q;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_13
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/kinecut/app/data/model/BackgroundKind;Ljava/lang/String;FFFDLcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/o;I)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v0, p4

    move/from16 v2, p5

    move-object/from16 v14, p8

    move-object/from16 v12, p10

    move/from16 v13, p11

    const/16 v39, 0x30

    const v8, 0x7794bd53

    invoke-virtual {v12, v8}, LX/o;->X(I)LX/o;

    const/4 v8, 0x6

    and-int/lit8 v9, v13, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x4

    if-nez v9, :cond_1

    invoke-virtual {v12, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    move v9, v10

    :goto_0
    or-int/2addr v9, v13

    goto :goto_1

    :cond_1
    move v9, v13

    :goto_1
    and-int/lit8 v16, v13, 0x30

    if-nez v16, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v12, v5}, LX/o;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v9, v5

    :cond_3
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v12, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v9, v5

    :cond_5
    and-int/lit16 v5, v13, 0xc00

    move/from16 v17, v5

    if-nez v17, :cond_7

    invoke-virtual {v12, v4}, LX/o;->d(F)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x800

    goto :goto_4

    :cond_6
    const/16 v17, 0x400

    :goto_4
    or-int v9, v9, v17

    :cond_7
    and-int/lit16 v5, v13, 0x6000

    move/from16 v18, v5

    if-nez v18, :cond_9

    invoke-virtual {v12, v0}, LX/o;->d(F)Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v18, 0x4000

    goto :goto_5

    :cond_8
    const/16 v18, 0x2000

    :goto_5
    or-int v9, v9, v18

    :cond_9
    const/high16 v18, 0x30000

    and-int v18, v13, v18

    if-nez v18, :cond_b

    invoke-virtual {v12, v2}, LX/o;->d(F)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v18, 0x10000

    :goto_6
    or-int v9, v9, v18

    :cond_b
    const/high16 v18, 0x180000

    and-int v18, v13, v18

    move-wide/from16 v5, p6

    if-nez v18, :cond_d

    invoke-virtual {v12, v5, v6}, LX/o;->c(D)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v21, 0x80000

    :goto_7
    or-int v9, v9, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v21, v13, v21

    if-nez v21, :cond_f

    invoke-virtual {v12, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/high16 v21, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v21, 0x400000

    :goto_8
    or-int v9, v9, v21

    :cond_f
    const/high16 v21, 0x6000000

    and-int v21, v13, v21

    move-object/from16 v5, p9

    if-nez v21, :cond_11

    invoke-virtual {v12, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/high16 v6, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v6, 0x2000000

    :goto_9
    or-int/2addr v9, v6

    :cond_11
    const v6, 0x2492493

    and-int/2addr v6, v9

    const v7, 0x2492492

    if-ne v6, v7, :cond_12

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    move v6, v8

    goto :goto_a

    :cond_13
    invoke-virtual {v12}, LX/o;->P()V

    goto/16 :goto_2d

    :goto_a
    sget-wide v7, Lg8/a;->e:J

    const/4 v5, 0x0

    move/from16 v22, v6

    const/4 v6, 0x0

    move/from16 v23, v10

    const/4 v10, 0x0

    move/from16 v24, v11

    const/4 v11, 0x3

    move/from16 v42, v9

    move-object v9, v12

    const/16 v12, 0xe

    invoke-static/range {v5 .. v11}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    sget-object v5, Lj0/n;->B:Lj0/n;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v7

    sget-wide v10, Lg8/a;->c:J

    sget-object v8, Lq0/O;->a:Lq0/M;

    invoke-static {v7, v10, v11, v8}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v7

    int-to-float v10, v12

    const/16 v11, 0xa

    move/from16 v44, v12

    int-to-float v12, v11

    invoke-static {v7, v10, v12}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v7

    invoke-static {v12}, LA/i;->g(F)LA/f;

    move-result-object v10

    move/from16 v45, v11

    sget-object v11, Lj0/b;->N:Lj0/g;

    const/4 v15, 0x6

    invoke-static {v10, v11, v9, v15}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v10

    iget v11, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v9, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v17, LI0/k;->a:LI0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v13, v9, LX/o;->O:Z

    if-eqz v13, :cond_14

    invoke-virtual {v9, v6}, LX/o;->m(Le9/a;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_b
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v9, v13, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->e:LI0/h;

    invoke-static {v9, v10, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->g:LI0/h;

    move-object/from16 v46, v8

    iget-boolean v8, v9, LX/o;->O:Z

    if-nez v8, :cond_15

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    invoke-static {v11, v9, v11, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_16
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v9, v3, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v8

    sget-object v7, Lj0/b;->L:Lj0/h;

    sget-object v11, LA/i;->e:LA/d;

    const/16 v2, 0x36

    invoke-static {v11, v7, v9, v2}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v11

    iget v2, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v0

    invoke-static {v9, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v4, v9, LX/o;->O:Z

    if-eqz v4, :cond_17

    invoke-virtual {v9, v6}, LX/o;->m(Le9/a;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_c
    invoke-static {v9, v13, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v9, v10, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/o;->O:Z

    if-nez v0, :cond_18

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static {v2, v9, v2, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_19
    invoke-static {v9, v3, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v0, 0x6

    int-to-float v2, v0

    invoke-static {v2}, LA/i;->g(F)LA/f;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v0, v7, v9, v2}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v0

    iget v2, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v9, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v8, v9, LX/o;->O:Z

    if-eqz v8, :cond_1a

    invoke-virtual {v9, v6}, LX/o;->m(Le9/a;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_d
    invoke-static {v9, v13, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v9, v10, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/o;->O:Z

    if-nez v0, :cond_1b

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {v2, v9, v2, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1c
    invoke-static {v9, v3, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LS7/g;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v0, v2

    const/4 v4, 0x3

    const/4 v7, 0x1

    if-eq v2, v7, :cond_1f

    const/4 v8, 0x2

    if-eq v2, v8, :cond_1e

    if-ne v2, v4, :cond_1d

    const-string v2, "Video"

    goto :goto_e

    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1e
    const-string v2, "Image"

    goto :goto_e

    :cond_1f
    const/4 v8, 0x2

    const-string v2, "Color"

    :goto_e
    const/16 v41, 0xc

    invoke-static/range {v41 .. v41}, Li5/o6;->b(I)J

    move-result-wide v19

    sget-object v22, LW0/x;->H:LW0/x;

    sget-wide v17, Lg8/a;->p:J

    const/16 v34, 0x0

    const v36, 0x30c00

    const/16 v11, 0x1c

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const v38, 0x1ffd2

    move-object/from16 v35, v15

    move-object v15, v2

    move-object/from16 v2, v35

    move-object/from16 v35, v9

    invoke-static/range {v15 .. v38}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v15, "%.1fs"

    invoke-static {v15, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v45 .. v45}, Li5/o6;->b(I)J

    move-result-wide v19

    sget-wide v17, Lg8/a;->r:J

    const/16 v34, 0x0

    const/16 v36, 0xc00

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const v38, 0x1fff2

    move-object/from16 v35, p10

    invoke-static/range {v15 .. v38}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v9, v35

    invoke-virtual {v9, v7}, LX/o;->q(Z)V

    const/4 v15, 0x0

    int-to-float v4, v15

    new-instance v15, LA/m0;

    invoke-direct {v15, v12, v4, v12, v4}, LA/m0;-><init>(FFFF)V

    int-to-float v4, v11

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v16

    sget-object v21, LS7/l;->a:Lf0/a;

    move/from16 v4, v42

    shr-int/lit8 v12, v4, 0x18

    and-int/lit8 v12, v12, 0xe

    const v17, 0x30c00030

    or-int v23, v12, v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x17c

    move-object/from16 v22, v9

    move-object/from16 v20, v15

    move-object/from16 v15, p9

    invoke-static/range {v15 .. v24}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object/from16 v12, v22

    invoke-virtual {v12, v7}, LX/o;->q(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v0, v0, v9

    sget-object v15, LX/k;->a:LX/M;

    if-eq v0, v7, :cond_39

    if-eq v0, v8, :cond_21

    const/4 v2, 0x3

    if-ne v0, v2, :cond_20

    goto :goto_f

    :cond_20
    const v0, -0x26a32a96

    invoke-virtual {v12, v0}, LX/o;->V(I)V

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, LX/o;->q(Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_21
    :goto_f
    const v0, 0x524fdc2f

    invoke-virtual {v12, v0}, LX/o;->V(I)V

    new-instance v6, Lk9/e;

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v6, v0, v2}, Lk9/e;-><init>(FF)V

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float v2, p3, v0

    invoke-static {v2}, Lh9/b;->d(F)I

    move-result v2

    const-string v3, "%"

    invoke-static {v2, v3}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v23, v8

    sget-wide v8, Lg8/a;->h:J

    invoke-virtual {v12, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v10, v4, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_22

    move v13, v7

    goto :goto_10

    :cond_22
    const/4 v13, 0x0

    :goto_10
    or-int/2addr v5, v13

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_23

    if-ne v13, v15, :cond_24

    :cond_23
    new-instance v13, LS7/c;

    const/4 v5, 0x0

    invoke-direct {v13, v14, v1, v5}, LS7/c;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;I)V

    invoke-virtual {v12, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-ne v10, v11, :cond_25

    move/from16 v16, v7

    goto :goto_11

    :cond_25
    const/16 v16, 0x0

    :goto_11
    or-int v5, v5, v16

    and-int/lit16 v7, v4, 0x1c00

    const/16 v11, 0x800

    if-ne v7, v11, :cond_26

    const/4 v7, 0x1

    goto :goto_12

    :cond_26
    const/4 v7, 0x0

    :goto_12
    or-int/2addr v5, v7

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_28

    if-ne v7, v15, :cond_27

    goto :goto_13

    :cond_27
    move/from16 v5, p3

    const/4 v11, 0x0

    goto :goto_14

    :cond_28
    :goto_13
    new-instance v7, LS7/d;

    move/from16 v5, p3

    const/4 v11, 0x0

    invoke-direct {v7, v5, v11, v14, v1}, LS7/d;-><init>(FILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_14
    check-cast v7, Le9/a;

    const/16 v43, 0x6

    shr-int/lit8 v16, v4, 0x6

    and-int/lit8 v16, v16, 0x70

    or-int/lit8 v16, v16, 0x6

    move/from16 v42, v4

    const-string v4, "OPACITY"

    move/from16 v11, v16

    move/from16 v16, v0

    move v0, v10

    move-object v10, v13

    move v13, v11

    move-object v11, v7

    move-object v7, v2

    const/4 v2, 0x4

    invoke-static/range {v4 .. v13}, LS7/h;->c(Ljava/lang/String;FLk9/e;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    new-instance v6, Lk9/e;

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-direct {v6, v4, v5}, Lk9/e;-><init>(FF)V

    mul-float v4, p4, v16

    invoke-static {v4}, Lh9/b;->d(F)I

    move-result v4

    invoke-static {v4, v3}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-ne v0, v2, :cond_29

    const/4 v4, 0x1

    goto :goto_15

    :cond_29
    const/4 v4, 0x0

    :goto_15
    or-int/2addr v3, v4

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2b

    if-ne v4, v15, :cond_2a

    goto :goto_16

    :cond_2a
    const/4 v3, 0x1

    goto :goto_17

    :cond_2b
    :goto_16
    new-instance v4, LS7/c;

    const/4 v3, 0x1

    invoke-direct {v4, v14, v1, v3}, LS7/c;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;I)V

    invoke-virtual {v12, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_17
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-ne v0, v2, :cond_2c

    move v5, v3

    goto :goto_18

    :cond_2c
    const/4 v5, 0x0

    :goto_18
    or-int/2addr v4, v5

    const v5, 0xe000

    and-int v5, v42, v5

    const/16 v11, 0x4000

    if-ne v5, v11, :cond_2d

    move v5, v3

    goto :goto_19

    :cond_2d
    const/4 v5, 0x0

    :goto_19
    or-int/2addr v4, v5

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2f

    if-ne v5, v15, :cond_2e

    goto :goto_1a

    :cond_2e
    move/from16 v4, p4

    goto :goto_1b

    :cond_2f
    :goto_1a
    new-instance v5, LS7/d;

    move/from16 v4, p4

    invoke-direct {v5, v4, v3, v14, v1}, LS7/d;-><init>(FILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1b
    move-object v11, v5

    check-cast v11, Le9/a;

    shr-int/lit8 v5, v42, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v13, v5, 0x6

    const-string v4, "ZOOM"

    move/from16 v5, p4

    invoke-static/range {v4 .. v13}, LS7/h;->c(Ljava/lang/String;FLk9/e;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    sget-object v4, Lcom/kinecut/app/data/model/BackgroundKind;->VIDEO:Lcom/kinecut/app/data/model/BackgroundKind;

    move-object/from16 v5, p1

    if-ne v5, v4, :cond_38

    const v4, 0x525ee9c0

    invoke-virtual {v12, v4}, LX/o;->V(I)V

    new-instance v6, Lk9/e;

    const/high16 v4, 0x3e800000    # 0.25f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {v6, v4, v7}, Lk9/e;-><init>(FF)V

    mul-float v4, p5, v16

    invoke-static {v4}, Lh9/b;->d(F)I

    move-result v4

    int-to-float v4, v4

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v4, v7

    float-to-int v7, v4

    int-to-float v10, v7

    cmpg-float v10, v4, v10

    if-nez v10, :cond_30

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/16 v40, 0x0

    goto :goto_1c

    :cond_30
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v7, "%.2f"

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v7, v3, [C

    const/16 v40, 0x0

    aput-char v39, v7, v40

    invoke-static {v4, v7}, Ln9/e;->X(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    new-array v7, v3, [C

    const/16 v10, 0x2e

    aput-char v10, v7, v40

    invoke-static {v4, v7}, Ln9/e;->X(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    :goto_1c
    const-string v7, "x"

    invoke-static {v4, v7}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-ne v0, v2, :cond_31

    move v10, v3

    goto :goto_1d

    :cond_31
    move/from16 v10, v40

    :goto_1d
    or-int/2addr v4, v10

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_32

    if-ne v10, v15, :cond_33

    :cond_32
    new-instance v10, LS7/c;

    const/4 v4, 0x2

    invoke-direct {v10, v14, v1, v4}, LS7/c;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;I)V

    invoke-virtual {v12, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_33
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-ne v0, v2, :cond_34

    move v0, v3

    goto :goto_1e

    :cond_34
    move/from16 v0, v40

    :goto_1e
    or-int/2addr v0, v4

    const/high16 v2, 0x70000

    and-int v2, v42, v2

    const/high16 v4, 0x20000

    if-ne v2, v4, :cond_35

    move v2, v3

    goto :goto_1f

    :cond_35
    move/from16 v2, v40

    :goto_1f
    or-int/2addr v0, v2

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_37

    if-ne v2, v15, :cond_36

    goto :goto_20

    :cond_36
    move/from16 v0, p5

    goto :goto_21

    :cond_37
    :goto_20
    new-instance v2, LS7/d;

    move/from16 v0, p5

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4, v14, v1}, LS7/d;-><init>(FILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_21
    move-object v11, v2

    check-cast v11, Le9/a;

    shr-int/lit8 v2, v42, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v13, v2, 0x6

    const-string v4, "SPEED"

    move v5, v0

    move/from16 v0, v40

    invoke-static/range {v4 .. v13}, LS7/h;->c(Ljava/lang/String;FLk9/e;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    :goto_22
    invoke-virtual {v12, v0}, LX/o;->q(Z)V

    goto :goto_23

    :cond_38
    const/4 v0, 0x0

    const v2, 0x51c36ab9

    invoke-virtual {v12, v2}, LX/o;->V(I)V

    goto :goto_22

    :goto_23
    invoke-virtual {v12, v0}, LX/o;->q(Z)V

    move v7, v3

    move-object/from16 v3, p2

    goto/16 :goto_2c

    :cond_39
    move/from16 v42, v4

    move v9, v7

    const/4 v4, 0x6

    move-object v7, v2

    const/4 v2, 0x4

    const v0, 0x523dcc19

    invoke-virtual {v12, v0}, LX/o;->V(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v12}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v11

    invoke-static {v0, v11}, Lj5/l5;->a(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v0

    const/16 v11, 0x8

    int-to-float v11, v11

    invoke-static {v11}, LA/i;->g(F)LA/f;

    move-result-object v2

    sget-object v8, Lj0/b;->K:Lj0/h;

    invoke-static {v2, v8, v12, v4}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v4, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v12, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v9, v12, LX/o;->O:Z

    if-eqz v9, :cond_3a

    invoke-virtual {v12, v6}, LX/o;->m(Le9/a;)V

    goto :goto_24

    :cond_3a
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_24
    invoke-static {v12, v13, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v10, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v12, LX/o;->O:Z

    if-nez v2, :cond_3b

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    :cond_3b
    invoke-static {v4, v12, v4, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_3c
    invoke-static {v12, v3, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, -0x4e90e781

    invoke-virtual {v12, v0}, LX/o;->V(I)V

    sget-object v0, LS7/h;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    const/4 v7, 0x1

    invoke-static {v2, v3, v7}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/16 v6, 0x22

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v6

    invoke-static {v11}, LH/e;->b(F)LH/d;

    move-result-object v7

    invoke-static {v6, v7}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v6

    sget-wide v7, Lq0/w;->b:J

    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Lq0/O;->c(I)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v9, v46

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v6

    if-eqz v4, :cond_3d

    const/4 v8, 0x2

    int-to-float v7, v8

    goto :goto_26

    :cond_3d
    const/4 v7, 0x1

    const/4 v8, 0x2

    int-to-float v10, v7

    move v7, v10

    :goto_26
    if-eqz v4, :cond_3e

    sget-wide v19, Lg8/a;->h:J

    :goto_27
    move-object/from16 v46, v9

    move-wide/from16 v8, v19

    goto :goto_28

    :cond_3e
    sget-wide v19, Lg8/a;->f:J

    goto :goto_27

    :goto_28
    invoke-static {v11}, LH/e;->b(F)LH/d;

    move-result-object v4

    invoke-static {v6, v7, v8, v9, v4}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v4

    invoke-virtual {v12, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v42, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_3f

    const/4 v7, 0x1

    goto :goto_29

    :cond_3f
    const/4 v7, 0x0

    :goto_29
    or-int/2addr v6, v7

    invoke-virtual {v12, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_41

    if-ne v7, v15, :cond_40

    goto :goto_2a

    :cond_40
    const/16 v6, 0x1c

    goto :goto_2b

    :cond_41
    :goto_2a
    new-instance v7, LF7/x;

    const/16 v6, 0x1c

    invoke-direct {v7, v14, v1, v2, v6}, LF7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_2b
    check-cast v7, Le9/a;

    const/4 v2, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v2, v7, v4, v9, v10}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    invoke-static {v2, v12, v10}, LA/p;->a(Lj0/q;LX/o;I)V

    goto/16 :goto_25

    :cond_42
    move-object/from16 v3, p2

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-static {v12, v10, v7, v10}, La3/a;->p(LX/o;ZZZ)V

    :goto_2c
    invoke-virtual {v12, v7}, LX/o;->q(Z)V

    :goto_2d
    invoke-virtual {v12}, LX/o;->u()LX/j0;

    move-result-object v12

    if-eqz v12, :cond_43

    new-instance v0, LS7/e;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v10, p9

    move/from16 v11, p11

    move-object v9, v14

    invoke-direct/range {v0 .. v11}, LS7/e;-><init>(Ljava/lang/String;Lcom/kinecut/app/data/model/BackgroundKind;Ljava/lang/String;FFFDLcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;I)V

    iput-object v0, v12, LX/j0;->d:Le9/d;

    :cond_43
    return-void
.end method

.method public static final c(Ljava/lang/String;FLk9/e;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V
    .locals 26

    move-object/from16 v9, p8

    move/from16 v0, p9

    const v1, 0x6d37d4f8

    invoke-virtual {v9, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    move/from16 v3, p1

    invoke-virtual {v9, v3}, LX/o;->d(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_6

    :cond_6
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v2, v6

    goto :goto_7

    :cond_7
    move-object/from16 v5, p3

    :goto_7
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_9

    move-wide/from16 v6, p4

    invoke-virtual {v9, v6, v7}, LX/o;->f(J)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_8

    :cond_8
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v2, v8

    goto :goto_9

    :cond_9
    move-wide/from16 v6, p4

    :goto_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    if-nez v8, :cond_b

    move-object/from16 v8, p6

    invoke-virtual {v9, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v2, v10

    goto :goto_b

    :cond_b
    move-object/from16 v8, p6

    :goto_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v0

    if-nez v10, :cond_d

    move-object/from16 v10, p7

    invoke-virtual {v9, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_c

    :cond_c
    const/high16 v11, 0x80000

    :goto_c
    or-int/2addr v2, v11

    :goto_d
    move/from16 v24, v2

    goto :goto_e

    :cond_d
    move-object/from16 v10, p7

    goto :goto_d

    :goto_e
    const v2, 0x92493

    and-int v2, v24, v2

    const v11, 0x92492

    if-ne v2, v11, :cond_f

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_f

    :cond_e
    invoke-virtual {v9}, LX/o;->P()V

    goto/16 :goto_12

    :cond_f
    :goto_f
    sget-object v2, Lj0/n;->B:Lj0/n;

    sget-object v11, LA/i;->c:LA/c;

    sget-object v12, Lj0/b;->N:Lj0/g;

    const/4 v13, 0x0

    invoke-static {v11, v12, v9, v13}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v11

    iget v12, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v9, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v14

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v0, v9, LX/o;->O:Z

    if-eqz v0, :cond_10

    invoke-virtual {v9, v15}, LX/o;->m(Le9/a;)V

    goto :goto_10

    :cond_10
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_10
    sget-object v0, LI0/j;->f:LI0/h;

    invoke-static {v9, v0, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->e:LI0/h;

    invoke-static {v9, v11, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v13, LI0/j;->g:LI0/h;

    iget-boolean v1, v9, LX/o;->O:Z

    if-nez v1, :cond_11

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v12, v9, v12, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_12
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v9, v1, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v12

    sget-object v14, Lj0/b;->L:Lj0/h;

    sget-object v3, LA/i;->e:LA/d;

    move-object/from16 v17, v2

    const/16 v2, 0x36

    invoke-static {v3, v14, v9, v2}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v3, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v9, v12}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v12

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v4, v9, LX/o;->O:Z

    if-eqz v4, :cond_13

    invoke-virtual {v9, v15}, LX/o;->m(Le9/a;)V

    goto :goto_11

    :cond_13
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_11
    invoke-static {v9, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v9, v11, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/o;->O:Z

    if-nez v0, :cond_14

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v3, v9, v3, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_15
    invoke-static {v9, v1, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v0

    sget-wide v2, Lg8/a;->r:J

    sget-object v7, LW0/x;->I:LW0/x;

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    invoke-static {v11, v12}, Li5/o6;->a(D)J

    move-result-wide v11

    and-int/lit8 v4, v24, 0xe

    const v6, 0xc30c00

    or-int v21, v4, v6

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide v4, v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-wide v9, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1ff52

    move-object/from16 v0, p0

    move-object/from16 v25, v20

    move-object/from16 v20, p8

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/16 v0, 0xa

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v4

    sget-object v7, LW0/x;->H:LW0/x;

    shr-int/lit8 v0, v24, 0x9

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, v24, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v21, v0, v1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd2

    move-object/from16 v0, p3

    move-wide/from16 v2, p4

    move-object/from16 v20, p8

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v9, v20

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/o;->q(Z)V

    sget-object v1, LU/q2;->a:LU/q2;

    sget-wide v7, Lg8/a;->d:J

    shr-int/lit8 v17, v24, 0xc

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    const/16 v16, 0x3f4

    move-wide/from16 v3, p4

    move-wide/from16 v1, p4

    move-object/from16 v15, p8

    invoke-static/range {v1 .. v16}, LU/q2;->c(JJJJJJJLX/o;I)LU/j2;

    move-result-object v7

    move-object/from16 v1, v25

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/16 v2, 0x1c

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    shr-int/lit8 v1, v24, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v3, v17, 0x70

    or-int/2addr v1, v3

    const v3, 0xe000

    shl-int/lit8 v4, v24, 0x6

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int v3, v24, v3

    or-int v10, v1, v3

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x128

    move-object/from16 v4, p2

    move-object/from16 v1, p6

    move-object/from16 v6, p7

    move-object/from16 v9, p8

    move v12, v0

    move/from16 v0, p1

    invoke-static/range {v0 .. v11}, LU/A2;->b(FLkotlin/jvm/functions/Function1;Lj0/q;ZLk9/f;ILe9/a;LU/j2;Lz/j;LX/o;II)V

    invoke-virtual {v9, v12}, LX/o;->q(Z)V

    :goto_12
    invoke-virtual {v9}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, LS7/a;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LS7/a;-><init>(Ljava/lang/String;FLk9/e;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Le9/a;I)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_16
    return-void
.end method

.method public static d(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)Lcom/kinecut/app/data/model/BgSettings;
    .locals 19

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object/from16 v0, p2

    :goto_0
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_2

    move-object v3, v1

    :goto_2
    move-object/from16 v4, p0

    goto :goto_3

    :cond_2
    move-object/from16 v3, p4

    goto :goto_2

    :goto_3
    iget-object v4, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->d:Ls9/B;

    iget-object v4, v4, Ls9/B;->B:Ls9/z;

    check-cast v4, Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/BackgroundClip;->getId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p1

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v1, v5

    :cond_4
    check-cast v1, Lcom/kinecut/app/data/model/BackgroundClip;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/BackgroundClip;->getSettings()Lcom/kinecut/app/data/model/BgSettings;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, v1

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v4, Lcom/kinecut/app/data/model/BgSettings;

    const/16 v16, 0x7ff

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v17}, Lcom/kinecut/app/data/model/BgSettings;-><init>(FFLcom/kinecut/app/data/model/FitMode;FFFFZZFZILf9/f;)V

    move-object v5, v4

    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_6
    move v6, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Lcom/kinecut/app/data/model/BgSettings;->getOpacity()F

    move-result v0

    goto :goto_6

    :goto_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_8
    move v7, v0

    goto :goto_9

    :cond_8
    invoke-virtual {v5}, Lcom/kinecut/app/data/model/BgSettings;->getScale()F

    move-result v0

    goto :goto_8

    :goto_9
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_a
    move v12, v0

    goto :goto_b

    :cond_9
    invoke-virtual {v5}, Lcom/kinecut/app/data/model/BgSettings;->getSpeed()F

    move-result v0

    goto :goto_a

    :goto_b
    const/16 v17, 0x7bc

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Lcom/kinecut/app/data/model/BgSettings;->copy$default(Lcom/kinecut/app/data/model/BgSettings;FFLcom/kinecut/app/data/model/FitMode;FFFFZZFZILjava/lang/Object;)Lcom/kinecut/app/data/model/BgSettings;

    move-result-object v0

    return-object v0
.end method
