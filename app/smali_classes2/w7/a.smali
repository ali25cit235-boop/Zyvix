.class public abstract Lw7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;

.field public static final b:Lf0/a;

.field public static volatile c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt7/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt7/c;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x517826b4

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lw7/a;->a:Lf0/a;

    new-instance v0, Lt7/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lt7/c;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x4fe02172

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lw7/a;->b:Lf0/a;

    return-void
.end method

.method public static final a(Le9/a;Le9/a;LX/o;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v11, p3

    const-string v2, "onAddKey"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onLater"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0xa6a90b6

    invoke-virtual {v8, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v8, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    invoke-virtual {v8, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_3

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_6

    :cond_3
    :goto_2
    and-int/lit8 v2, v2, 0x70

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-ne v2, v4, :cond_4

    move v5, v12

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_3
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/k;->a:LX/M;

    if-nez v5, :cond_5

    if-ne v6, v7, :cond_6

    :cond_5
    new-instance v6, LW7/c;

    const/16 v5, 0x1c

    invoke-direct {v6, v1, v5}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v8, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Le9/a;

    invoke-static {v3, v12, v8, v6, v3}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, LX/M;->G:LX/M;

    invoke-static {v5, v6}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/T;

    sget-object v6, LQ8/o;->a:LQ8/o;

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-ne v9, v7, :cond_8

    new-instance v9, Lw7/b;

    invoke-direct {v9, v5, v10}, Lw7/b;-><init>(LX/T;LV8/c;)V

    invoke-virtual {v8, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Le9/d;

    invoke-static {v8, v9, v6}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, Lj0/n;->B:Lj0/n;

    sget-object v9, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v13, Lq0/w;->b:J

    const v15, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v14, v15}, Lq0/w;->c(JF)J

    move-result-wide v13

    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v9, v13, v14, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v16

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_9

    invoke-static {v8}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object v9

    :cond_9
    move-object/from16 v17, v9

    check-cast v17, Lz/j;

    if-ne v2, v4, :cond_a

    move v2, v12

    goto :goto_4

    :cond_a
    move v2, v3

    :goto_4
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    if-ne v4, v7, :cond_c

    :cond_b
    new-instance v4, LW7/c;

    const/16 v2, 0x1d

    invoke-direct {v4, v1, v2}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v8, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v21, v4

    check-cast v21, Le9/a;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1c

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/a;->e(Lj0/q;Lz/j;Lv/X;ZLP0/g;Le9/a;I)Lj0/q;

    move-result-object v2

    sget-object v4, Lj0/b;->B:Lj0/i;

    invoke-static {v4, v3}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v8, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v13, LI0/k;->a:LI0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v14, v8, LX/o;->O:Z

    if-eqz v14, :cond_d

    invoke-virtual {v8, v13}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_5
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v8, v13, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v8, v3, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v9, v8, LX/o;->O:Z

    if-nez v9, :cond_e

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    :cond_e
    invoke-static {v4, v8, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v8, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x3

    invoke-static {v10, v4}, Lt/B;->c(Lu/y0;I)Lt/G;

    move-result-object v5

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_10

    new-instance v9, Ls7/j;

    const/16 v13, 0x13

    invoke-direct {v9, v13}, Ls7/j;-><init>(I)V

    invoke-virtual {v8, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Lt/B;->h(Lkotlin/jvm/functions/Function1;)Lt/G;

    move-result-object v9

    invoke-virtual {v5, v9}, Lt/G;->a(Lt/G;)Lt/G;

    move-result-object v5

    invoke-static {v10, v4}, Lt/B;->d(Lu/y0;I)Lt/H;

    move-result-object v4

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_11

    new-instance v9, Ls7/j;

    const/16 v7, 0x14

    invoke-direct {v9, v7}, Ls7/j;-><init>(I)V

    invoke-virtual {v8, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Lt/B;->i(Lkotlin/jvm/functions/Function1;)Lt/H;

    move-result-object v7

    invoke-virtual {v4, v7}, Lt/H;->a(Lt/H;)Lt/H;

    move-result-object v4

    sget-object v7, Lj0/b;->I:Lj0/i;

    invoke-virtual {v2, v6, v7}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v2

    new-instance v6, LB8/x;

    const/16 v7, 0x10

    invoke-direct {v6, v7, v1, v0}, LB8/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x5578d668

    invoke-static {v7, v6, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    const/16 v10, 0x10

    const/4 v6, 0x0

    const v9, 0x30d80

    move/from16 v23, v3

    move-object v3, v2

    move/from16 v2, v23

    move-object/from16 v23, v5

    move-object v5, v4

    move-object/from16 v4, v23

    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/a;->d(ZLj0/q;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;II)V

    invoke-virtual {v8, v12}, LX/o;->q(Z)V

    :goto_6
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, LK7/m;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v11, v4}, LK7/m;-><init>(Le9/a;Le9/a;II)V

    iput-object v3, v2, LX/j0;->d:Le9/d;

    :cond_12
    return-void
.end method
