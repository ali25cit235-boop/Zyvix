.class public abstract LM7/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LQ8/m;

    const-wide v1, 0xff00e5ffL

    invoke-static {v1, v2}, Lq0/O;->d(J)J

    move-result-wide v1

    new-instance v3, Lq0/w;

    invoke-direct {v3, v1, v2}, Lq0/w;-><init>(J)V

    const-wide v1, 0xffe3a72fL

    invoke-static {v1, v2}, Lq0/O;->d(J)J

    move-result-wide v1

    new-instance v4, Lq0/w;

    invoke-direct {v4, v1, v2}, Lq0/w;-><init>(J)V

    const-string v1, "Cyan / Pink"

    invoke-direct {v0, v1, v3, v4}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/m;

    const-wide v2, 0xff2979ffL

    invoke-static {v2, v3}, Lq0/O;->d(J)J

    move-result-wide v2

    new-instance v4, Lq0/w;

    invoke-direct {v4, v2, v3}, Lq0/w;-><init>(J)V

    const-wide v2, 0xffff1744L

    invoke-static {v2, v3}, Lq0/O;->d(J)J

    move-result-wide v2

    new-instance v5, Lq0/w;

    invoke-direct {v5, v2, v3}, Lq0/w;-><init>(J)V

    const-string v2, "Blue / Red"

    invoke-direct {v1, v2, v4, v5}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/m;

    const-wide v3, 0xff00e676L

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v3

    new-instance v5, Lq0/w;

    invoke-direct {v5, v3, v4}, Lq0/w;-><init>(J)V

    const-wide v3, 0xffd500f9L

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v3

    new-instance v6, Lq0/w;

    invoke-direct {v6, v3, v4}, Lq0/w;-><init>(J)V

    const-string v3, "Green / Purple"

    invoke-direct {v2, v3, v5, v6}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [LQ8/m;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LM7/Q;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(LL7/C1;LM7/q0;Le9/a;LX/o;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    const-string v0, "style"

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edit"

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDone"

    invoke-static {v3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x296b8c00

    invoke-virtual {v8, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v8, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x20

    if-eqz v4, :cond_1

    move v4, v12

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_3

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_d

    :cond_3
    :goto_2
    sget-object v4, Lj0/n;->B:Lj0/n;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/16 v5, 0xc

    int-to-float v5, v5

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v4

    const/4 v5, 0x6

    int-to-float v6, v5

    invoke-static {v6}, LA/i;->g(F)LA/f;

    move-result-object v6

    sget-object v7, Lj0/b;->N:Lj0/g;

    invoke-static {v6, v7, v8, v5}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    iget v6, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v8, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v11, v8, LX/o;->O:Z

    if-eqz v11, :cond_4

    invoke-virtual {v8, v9}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_3
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v8, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v8, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v7, v8, LX/o;->O:Z

    if-nez v7, :cond_5

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v6, v8, v6, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v8, v5, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v11, 0x36

    invoke-static {v3, v8, v11}, LM7/H;->g(Le9/a;LX/o;I)V

    iget-object v4, v1, LL7/C1;->o:LL7/P1;

    iget-boolean v5, v4, LL7/P1;->a:Z

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v12, :cond_7

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, LX/k;->a:LX/M;

    if-nez v6, :cond_8

    if-ne v7, v15, :cond_9

    :cond_8
    new-instance v7, LM7/J;

    const/4 v6, 0x0

    invoke-direct {v7, v2, v6}, LM7/J;-><init>(LM7/q0;I)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v7, LB8/x;

    const/4 v9, 0x5

    invoke-direct {v7, v9, v4, v2}, LB8/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x167b0ad1

    invoke-static {v4, v7, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    const/16 v9, 0xc06

    const-string v4, "Outline"

    invoke-static/range {v4 .. v9}, LM7/H;->i(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V

    iget-object v4, v1, LL7/C1;->p:LL7/U1;

    iget-boolean v5, v4, LL7/U1;->a:Z

    if-ne v0, v12, :cond_a

    const/4 v6, 0x1

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    if-ne v7, v15, :cond_c

    :cond_b
    new-instance v7, LM7/J;

    const/16 v6, 0x8

    invoke-direct {v7, v2, v6}, LM7/J;-><init>(LM7/q0;I)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v7, LB8/x;

    const/4 v9, 0x6

    invoke-direct {v7, v9, v4, v2}, LB8/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x45ccb258

    invoke-static {v4, v7, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    const/16 v9, 0xc06

    const-string v4, "Shadow"

    invoke-static/range {v4 .. v9}, LM7/H;->i(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V

    iget-object v4, v1, LL7/C1;->r:LL7/V1;

    iget-boolean v5, v4, LL7/V1;->a:Z

    if-ne v0, v12, :cond_d

    const/4 v6, 0x1

    goto :goto_6

    :cond_d
    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    if-ne v7, v15, :cond_f

    :cond_e
    new-instance v7, LM7/J;

    const/16 v6, 0x9

    invoke-direct {v7, v2, v6}, LM7/J;-><init>(LM7/q0;I)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v7, LM7/K;

    const/4 v9, 0x1

    invoke-direct {v7, v4, v2, v9}, LM7/K;-><init>(LL7/V1;LM7/q0;I)V

    const v4, 0x1900f777

    invoke-static {v4, v7, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    const/16 v9, 0xc06

    const-string v4, "Glitch"

    invoke-static/range {v4 .. v9}, LM7/H;->i(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V

    iget-object v4, v1, LL7/C1;->q:LL7/K1;

    iget-boolean v5, v4, LL7/K1;->a:Z

    if-ne v0, v12, :cond_10

    const/4 v6, 0x1

    goto :goto_7

    :cond_10
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    if-ne v7, v15, :cond_12

    :cond_11
    new-instance v7, LM7/J;

    const/16 v6, 0xa

    invoke-direct {v7, v2, v6}, LM7/J;-><init>(LM7/q0;I)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v7, LB8/x;

    const/4 v9, 0x7

    invoke-direct {v7, v9, v4, v2}, LB8/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x13cac36a

    invoke-static {v4, v7, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    const/16 v9, 0xc06

    const-string v4, "Glow"

    invoke-static/range {v4 .. v9}, LM7/H;->i(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V

    new-instance v4, LA8/g;

    iget-object v5, v1, LL7/C1;->s:LL7/g0;

    const/16 v6, 0x13

    invoke-direct {v4, v6, v5, v2}, LA8/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x6f33646b

    invoke-static {v6, v4, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    const-string v6, "BACKGROUND"

    invoke-static {v6, v4, v8, v11}, LM7/H;->f(Ljava/lang/String;Lf0/a;LX/o;I)V

    iget-object v4, v5, LL7/g0;->a:LL7/f0;

    sget-object v6, LL7/f0;->B:LL7/f0;

    if-eq v4, v6, :cond_1c

    const v4, 0x46944109

    invoke-virtual {v8, v4}, LX/o;->V(I)V

    new-instance v4, Lq0/w;

    iget-wide v6, v5, LL7/g0;->b:J

    invoke-direct {v4, v6, v7}, Lq0/w;-><init>(J)V

    if-ne v0, v12, :cond_13

    const/4 v6, 0x1

    goto :goto_8

    :cond_13
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_14

    if-ne v7, v15, :cond_15

    :cond_14
    new-instance v7, LM7/P;

    const/4 v6, 0x0

    invoke-direct {v7, v2, v6}, LM7/P;-><init>(LM7/q0;I)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x4

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v11, v5

    move-object v5, v7

    move-object/from16 v7, p3

    invoke-static/range {v4 .. v9}, LM7/H;->c(Lq0/w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/o;II)V

    move-object v8, v7

    new-instance v6, Lk9/e;

    const/4 v4, 0x0

    invoke-direct {v6, v4, v10}, Lk9/e;-><init>(FF)V

    iget v5, v11, LL7/g0;->c:F

    invoke-static {v5}, LM7/Q;->b(F)Ljava/lang/String;

    move-result-object v7

    if-ne v0, v12, :cond_16

    const/4 v9, 0x1

    goto :goto_9

    :cond_16
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_17

    if-ne v10, v15, :cond_18

    :cond_17
    new-instance v10, LM7/J;

    const/4 v9, 0x1

    invoke-direct {v10, v2, v9}, LM7/J;-><init>(LM7/q0;I)V

    invoke-virtual {v8, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move v9, v4

    const-string v4, "OPACITY"

    move/from16 v16, v9

    iget-object v9, v2, LM7/q0;->b:LL7/x0;

    move-object/from16 v17, v11

    const/4 v11, 0x6

    move-object v13, v10

    move-object v10, v8

    move-object v8, v13

    move/from16 v14, v16

    move-object/from16 v13, v17

    invoke-static/range {v4 .. v11}, LM7/H;->j(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    move-object v8, v10

    new-instance v6, Lk9/e;

    const v4, 0x3f19999a    # 0.6f

    invoke-direct {v6, v14, v4}, Lk9/e;-><init>(FF)V

    iget v5, v13, LL7/g0;->d:F

    div-float v4, v5, v4

    invoke-static {v4}, LM7/Q;->b(F)Ljava/lang/String;

    move-result-object v7

    if-ne v0, v12, :cond_19

    const/4 v0, 0x1

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1a

    if-ne v4, v15, :cond_1b

    :cond_1a
    new-instance v4, LM7/J;

    const/4 v0, 0x4

    invoke-direct {v4, v2, v0}, LM7/J;-><init>(LM7/q0;I)V

    invoke-virtual {v8, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v8, v4

    const-string v4, "ROUNDNESS"

    const/4 v11, 0x6

    move-object/from16 v10, p3

    invoke-static/range {v4 .. v11}, LM7/H;->j(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    move-object v8, v10

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v8, v0}, LX/o;->q(Z)V

    const/4 v0, 0x1

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    const v4, 0x4631c858

    invoke-virtual {v8, v4}, LX/o;->V(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v8, v0}, LX/o;->q(Z)V

    :goto_d
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_1d

    new-instance v0, LM7/N;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LM7/N;-><init>(LL7/C1;LM7/q0;Le9/a;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_1d
    return-void
.end method

.method public static final b(F)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p0, v0

    invoke-static {p0}, Lh9/b;->d(F)I

    move-result p0

    const-string v0, "%"

    invoke-static {p0, v0}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
