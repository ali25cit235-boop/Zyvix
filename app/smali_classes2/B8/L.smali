.class public final synthetic LB8/L;
.super Lf9/i;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LB8/L;->J:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lf9/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const v2, 0x3f7fbe77    # 0.999f

    const/16 v3, 0x2e

    const-string v4, "audio"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget v12, v0, LB8/L;->J:I

    packed-switch v12, :pswitch_data_0

    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/r1;

    iget-object v1, v1, LI7/r1;->k:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LI7/w1;

    if-eqz v2, :cond_0

    sget-object v2, LI7/v1;->a:LI7/v1;

    invoke-virtual {v1, v11, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/r1;

    iget-object v1, v1, LI7/r1;->k:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LI7/x1;

    if-eqz v2, :cond_1

    sget-object v2, LI7/v1;->a:LI7/v1;

    invoke-virtual {v1, v11, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/r1;

    iget-object v2, v1, LI7/r1;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI7/A1;

    iget-object v3, v1, LI7/r1;->o:LJ7/p;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v2, LI7/A1;->a:LI7/s1;

    sget-object v5, LI7/s1;->D:LI7/s1;

    if-eq v4, v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v1, LI7/r1;->k:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LI7/v1;

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v5, v1, LI7/r1;->g:LJ7/M;

    invoke-virtual {v5}, LJ7/M;->b()V

    sget-object v5, LI7/R0;->H:LI7/R0;

    iget-object v6, v2, LI7/A1;->j:LI7/R0;

    if-eq v6, v5, :cond_5

    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, LI7/x1;

    invoke-direct {v1, v6}, LI7/x1;-><init>(LI7/R0;)V

    goto :goto_0

    :cond_5
    new-instance v1, LI7/w1;

    iget-object v2, v2, LI7/A1;->b:Ljava/lang/String;

    invoke-static {v2}, LI7/r1;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, LJ7/p;->e:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, LI7/w1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v11, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_2
    iget-object v2, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, LI7/r1;

    iget-object v3, v2, LI7/r1;->g:LJ7/M;

    iget-object v3, v3, LJ7/M;->f:Ljava/lang/Object;

    check-cast v3, Ls9/B;

    iget-object v3, v3, Ls9/B;->B:Ls9/z;

    check-cast v3, Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v1, v2, LI7/r1;->g:LJ7/M;

    invoke-virtual {v1}, LJ7/M;->b()V

    goto/16 :goto_4

    :cond_6
    iget-object v3, v2, LI7/r1;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI7/A1;

    iget-object v4, v3, LI7/A1;->a:LI7/s1;

    sget-object v12, LI7/s1;->D:LI7/s1;

    if-eq v4, v12, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v2}, LI7/r1;->t()V

    iget-object v4, v2, LI7/r1;->i:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v12, v3, LI7/A1;->f:F

    iget v13, v3, LI7/A1;->g:F

    invoke-static {v3}, LI7/r1;->r(LI7/A1;)F

    move-result v14

    sub-float/2addr v13, v14

    cmpg-float v13, v4, v13

    if-gtz v13, :cond_8

    cmpg-float v12, v12, v4

    if-gtz v12, :cond_8

    goto :goto_2

    :cond_8
    iget v4, v3, LI7/A1;->f:F

    :goto_2
    iget-object v2, v2, LI7/r1;->g:LJ7/M;

    iget v12, v3, LI7/A1;->f:F

    iget v3, v3, LI7/A1;->g:F

    iget-object v13, v2, LJ7/M;->l:Ljava/lang/Object;

    move-object v15, v13

    check-cast v15, Landroid/net/Uri;

    if-nez v15, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v2}, LJ7/M;->b()V

    invoke-static {v12, v9, v7}, Lj5/C;->c(FFF)F

    move-result v12

    invoke-static {v3, v9, v7}, Lj5/C;->c(FFF)F

    move-result v3

    cmpg-float v13, v3, v12

    if-gtz v13, :cond_a

    goto/16 :goto_4

    :cond_a
    iget-wide v13, v2, LJ7/M;->a:J

    long-to-float v13, v13

    mul-float v14, v12, v13

    const-wide/16 v22, 0x0

    float-to-long v5, v14

    mul-float/2addr v13, v3

    float-to-long v13, v13

    invoke-static {v4, v12, v3}, Lj5/C;->c(FFF)F

    move-result v3

    iget-wide v11, v2, LJ7/M;->a:J

    long-to-float v4, v11

    mul-float/2addr v3, v4

    float-to-long v3, v3

    move-wide/from16 v16, v3

    move-wide/from16 v18, v5

    move-wide/from16 v20, v13

    invoke-static/range {v16 .. v21}, Lj5/C;->f(JJJ)J

    move-result-wide v3

    cmp-long v5, v20, v3

    if-gtz v5, :cond_b

    goto/16 :goto_4

    :cond_b
    sub-long v13, v20, v18

    const-wide/16 v5, 0x1

    cmp-long v11, v13, v5

    if-gez v11, :cond_c

    move-wide v13, v5

    :cond_c
    iget-object v5, v2, LJ7/M;->i:Ljava/lang/Object;

    check-cast v5, LJ7/A;

    long-to-float v6, v13

    const/high16 v11, 0x447a0000    # 1000.0f

    div-float v11, v6, v11

    iput v11, v5, LJ7/A;->n:F

    iget-object v5, v2, LJ7/M;->i:Ljava/lang/Object;

    check-cast v5, LJ7/A;

    sub-long v11, v3, v18

    long-to-float v11, v11

    div-float/2addr v11, v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v9, v7}, Lj5/C;->c(FFF)F

    move-result v6

    iput v6, v5, LJ7/A;->m:F

    iput-wide v3, v2, LJ7/M;->b:J

    iget-object v5, v2, LJ7/M;->j:Ljava/lang/Object;

    check-cast v5, Lb2/A;

    if-nez v5, :cond_d

    new-instance v5, LJ7/K;

    iget-object v6, v2, LJ7/M;->c:Ljava/lang/Object;

    check-cast v6, Landroid/app/Application;

    invoke-direct {v5, v2, v6, v8}, LJ7/K;-><init>(Ljava/lang/Object;Landroid/app/Application;I)V

    new-instance v7, Lb2/l;

    invoke-direct {v7, v6, v5}, Lb2/l;-><init>(Landroid/app/Application;Lb2/i;)V

    invoke-virtual {v7}, Lb2/l;->a()Lb2/A;

    move-result-object v5

    new-instance v6, LJ7/m;

    const/4 v7, 0x2

    invoke-direct {v6, v2, v5, v7}, LJ7/m;-><init>(Ljava/lang/Object;Lb2/A;I)V

    iget-object v7, v5, Lb2/A;->M:LW1/m;

    invoke-virtual {v7, v6}, LW1/m;->a(Ljava/lang/Object;)V

    iput-object v5, v2, LJ7/M;->j:Ljava/lang/Object;

    :cond_d
    sget-object v6, LE5/J;->C:LE5/C;

    sget-object v6, LE5/c0;->F:LE5/c0;

    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v19, LE5/c0;->F:LE5/c0;

    new-instance v6, LT1/A;

    invoke-direct {v6}, LT1/A;-><init>()V

    sget-object v30, LT1/D;->a:LT1/D;

    new-instance v7, LN9/d;

    invoke-direct {v7}, LN9/d;-><init>()V

    invoke-static {v3, v4}, LW1/x;->G(J)J

    move-result-wide v3

    cmp-long v9, v3, v22

    if-ltz v9, :cond_e

    move v9, v10

    goto :goto_3

    :cond_e
    move v9, v8

    :goto_3
    invoke-static {v9}, LW1/a;->f(Z)V

    iput-wide v3, v7, LN9/d;->a:J

    invoke-static/range {v20 .. v21}, LW1/x;->G(J)J

    move-result-wide v3

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v9, v3, v11

    if-eqz v9, :cond_f

    cmp-long v9, v3, v22

    if-ltz v9, :cond_10

    :cond_f
    move v8, v10

    :cond_10
    invoke-static {v8}, LW1/a;->f(Z)V

    iput-wide v3, v7, LN9/d;->b:J

    new-instance v3, LT1/y;

    invoke-direct {v3, v7}, LT1/y;-><init>(LN9/d;)V

    invoke-virtual {v3}, LT1/y;->a()LN9/d;

    move-result-object v3

    new-instance v27, LT1/C;

    const/16 v16, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    move-object/from16 v14, v27

    invoke-direct/range {v14 .. v21}, LT1/C;-><init>(Landroid/net/Uri;Ljava/lang/String;Li5/Q4;Ljava/util/List;LE5/J;J)V

    move-object/from16 v4, v17

    new-instance v24, LT1/F;

    new-instance v7, LT1/z;

    invoke-direct {v7, v3}, LT1/y;-><init>(LN9/d;)V

    new-instance v3, LT1/B;

    invoke-direct {v3, v6}, LT1/B;-><init>(LT1/A;)V

    sget-object v29, LT1/I;->y:LT1/I;

    const-string v25, ""

    move-object/from16 v28, v3

    move-object/from16 v26, v7

    invoke-direct/range {v24 .. v30}, LT1/F;-><init>(Ljava/lang/String;LT1/z;LT1/C;LT1/B;LT1/I;LT1/D;)V

    invoke-static/range {v24 .. v24}, LE5/J;->t(Ljava/lang/Object;)LE5/c0;

    move-result-object v3

    invoke-virtual {v5, v3}, LQ6/e;->A(Ljava/util/List;)V

    invoke-virtual {v5}, Lb2/A;->e0()V

    invoke-virtual {v5, v10}, Lb2/A;->l0(Z)V

    iget-object v3, v2, LJ7/M;->d:Ljava/lang/Object;

    check-cast v3, Ls9/Q;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v2, LJ7/M;->h:Ljava/lang/Object;

    check-cast v3, Lu9/c;

    new-instance v5, LJ7/L;

    invoke-direct {v5, v2, v4}, LJ7/L;-><init>(LJ7/M;LV8/c;)V

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v5, v1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v1

    iput-object v1, v2, LJ7/M;->k:Ljava/lang/Object;

    :goto_4
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/P0;

    sget-object v2, LI7/T;->a:LI7/T;

    iget-object v1, v1, LI7/P0;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/P0;

    sget-object v2, LI7/T;->a:LI7/T;

    iget-object v1, v1, LI7/P0;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_5
    move-object v4, v11

    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/P0;

    iget-object v2, v1, LI7/P0;->m:Lp9/l0;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v4}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    sget-object v2, LI7/T;->a:LI7/T;

    iget-object v1, v1, LI7/P0;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/P0;

    iget-object v1, v1, LI7/P0;->k:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LI7/U;

    if-eqz v2, :cond_12

    sget-object v2, LI7/T;->a:LI7/T;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_12
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/P0;

    iget-object v2, v1, LI7/P0;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI7/I0;

    invoke-virtual {v2}, LI7/I0;->c()Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_7

    :cond_13
    iget-object v5, v1, LI7/P0;->k:Ls9/Q;

    invoke-virtual {v5}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LI7/T;

    if-nez v6, :cond_14

    goto :goto_7

    :cond_14
    iget-object v1, v1, LI7/P0;->g:LJ7/C;

    invoke-virtual {v1}, LJ7/C;->a()V

    iget-object v1, v2, LI7/I0;->b:LI7/m0;

    iget-object v2, v2, LI7/I0;->a:Ljava/util/List;

    invoke-static {v2, v1}, LI7/o;->p1(Ljava/util/List;LI7/m0;)LI7/o0;

    move-result-object v1

    new-instance v6, LI7/U;

    invoke-static {v2}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI7/n0;

    if-eqz v2, :cond_15

    iget-object v2, v2, LI7/n0;->c:Ljava/lang/String;

    goto :goto_5

    :cond_15
    move-object v2, v4

    :goto_5
    invoke-static {v2, v3, v2}, Ln9/e;->S(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LI7/P0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_6

    :cond_16
    move-object v4, v2

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "_merged"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LI7/o0;->c:Ljava/lang/String;

    invoke-direct {v6, v2, v1}, LI7/U;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v6}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_7
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/P0;

    invoke-virtual {v1, v10}, LI7/P0;->n(Z)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_9
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/P0;

    invoke-virtual {v1, v8}, LI7/P0;->n(Z)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_a
    iget-object v3, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v3, LI7/P0;

    iget-object v4, v3, LI7/P0;->g:LJ7/C;

    iget-object v5, v4, LJ7/C;->c:Ls9/B;

    iget-object v5, v5, Ls9/B;->B:Ls9/z;

    check-cast v5, Ls9/Q;

    invoke-virtual {v5}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v4}, LJ7/C;->a()V

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v3}, LI7/P0;->j()Z

    move-result v5

    if-nez v5, :cond_18

    goto/16 :goto_a

    :cond_18
    iget-object v3, v3, LI7/P0;->i:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v2, v5, v2

    if-ltz v2, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_8
    iget-object v2, v4, LJ7/C;->i:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto/16 :goto_a

    :cond_1a
    iget-object v2, v4, LJ7/C;->g:Lb2/A;

    if-nez v2, :cond_1b

    new-instance v2, Lb2/l;

    iget-object v3, v4, LJ7/C;->a:Landroid/app/Application;

    invoke-direct {v2, v3}, Lb2/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lb2/l;->a()Lb2/A;

    move-result-object v2

    new-instance v3, LJ7/m;

    invoke-direct {v3, v4, v2, v10}, LJ7/m;-><init>(Ljava/lang/Object;Lb2/A;I)V

    iget-object v5, v2, Lb2/A;->M:LW1/m;

    invoke-virtual {v5, v3}, LW1/m;->a(Ljava/lang/Object;)V

    iput-object v2, v4, LJ7/C;->g:Lb2/A;

    :cond_1b
    iget-boolean v3, v4, LJ7/C;->l:Z

    if-nez v3, :cond_1d

    iget-object v3, v4, LJ7/C;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ8/g;

    iget-object v6, v6, LQ8/g;->B:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    invoke-static {v6}, LT1/F;->a(Landroid/net/Uri;)LT1/F;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    invoke-virtual {v2, v5}, LQ6/e;->A(Ljava/util/List;)V

    invoke-virtual {v2}, Lb2/A;->e0()V

    iput-boolean v10, v4, LJ7/C;->l:Z

    :cond_1d
    invoke-virtual {v4, v2, v9}, LJ7/C;->b(Lb2/m;F)V

    invoke-virtual {v2, v10}, Lb2/A;->l0(Z)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v4, LJ7/C;->b:Ls9/Q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v4, LJ7/C;->h:Lp9/l0;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v5}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    new-instance v2, LJ7/B;

    invoke-direct {v2, v4, v5}, LJ7/B;-><init>(LJ7/C;LV8/c;)V

    iget-object v3, v4, LJ7/C;->f:Lu9/c;

    invoke-static {v3, v5, v5, v2, v1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v1

    iput-object v1, v4, LJ7/C;->h:Lp9/l0;

    :goto_a
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/P0;

    iget-object v1, v1, LI7/P0;->c:Ls9/Q;

    :cond_1f
    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LI7/I0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x7

    invoke-static/range {v3 .. v9}, LI7/I0;->a(LI7/I0;Ljava/util/List;LI7/m0;FLjava/lang/String;Lp7/a;I)LI7/I0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_c
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/i0;

    sget-object v2, LI7/T;->a:LI7/T;

    iget-object v1, v1, LI7/i0;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/i0;

    sget-object v2, LI7/T;->a:LI7/T;

    iget-object v1, v1, LI7/i0;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_e
    move-object v4, v11

    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/i0;

    iget-object v2, v1, LI7/i0;->q:Lp9/l0;

    if-eqz v2, :cond_20

    invoke-virtual {v2, v4}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    sget-object v2, LI7/T;->a:LI7/T;

    iget-object v1, v1, LI7/i0;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/i0;

    iget-object v1, v1, LI7/i0;->k:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LI7/U;

    if-eqz v2, :cond_21

    sget-object v2, LI7/T;->a:LI7/T;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_21
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_10
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/i0;

    iget-object v2, v1, LI7/i0;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI7/k0;

    iget-object v5, v1, LI7/i0;->o:LJ7/p;

    if-nez v5, :cond_22

    goto :goto_c

    :cond_22
    iget-object v6, v2, LI7/k0;->a:LI7/j0;

    sget-object v7, LI7/j0;->D:LI7/j0;

    if-eq v6, v7, :cond_23

    goto :goto_c

    :cond_23
    iget-object v6, v1, LI7/i0;->k:Ls9/Q;

    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, LI7/T;

    if-nez v7, :cond_24

    goto :goto_c

    :cond_24
    iget-object v1, v1, LI7/i0;->g:LJ7/o;

    invoke-virtual {v1}, LJ7/o;->e()V

    iget-object v1, v2, LI7/k0;->f:LI7/Q0;

    invoke-static {v5, v1}, LI7/i0;->g(LJ7/p;LI7/Q0;)LI7/d0;

    move-result-object v1

    new-instance v5, LI7/U;

    iget-object v2, v2, LI7/k0;->b:Ljava/lang/String;

    invoke-static {v2, v3, v2}, Ln9/e;->S(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LI7/i0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_b

    :cond_25
    move-object v4, v2

    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "_audio"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LI7/d0;->a:Ljava/lang/String;

    invoke-direct {v5, v2, v1}, LI7/U;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v5}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_c
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_11
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/i0;

    iget-object v3, v1, LI7/i0;->g:LJ7/o;

    iget-object v4, v3, LJ7/o;->d:Ls9/B;

    iget-object v4, v4, Ls9/B;->B:Ls9/z;

    check-cast v4, Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v3}, LJ7/o;->e()V

    goto :goto_d

    :cond_26
    iget-object v4, v1, LI7/i0;->c:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI7/k0;

    iget-object v4, v4, LI7/k0;->a:LI7/j0;

    sget-object v5, LI7/j0;->D:LI7/j0;

    if-eq v4, v5, :cond_27

    goto :goto_d

    :cond_27
    iget-object v1, v1, LI7/i0;->i:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_28

    move v1, v9

    :cond_28
    invoke-virtual {v3, v1, v9, v7, v10}, LJ7/o;->b(FFFZ)V

    :goto_d
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_12
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/L;

    sget-object v2, LI7/T;->a:LI7/T;

    iget-object v1, v1, LI7/L;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_13
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/L;

    sget-object v2, LI7/T;->a:LI7/T;

    iget-object v1, v1, LI7/L;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_14
    move-object v4, v11

    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/L;

    iget-object v2, v1, LI7/L;->q:Lp9/l0;

    if-eqz v2, :cond_29

    invoke-virtual {v2, v4}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_29
    sget-object v2, LI7/T;->a:LI7/T;

    iget-object v1, v1, LI7/L;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_15
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/L;

    iget-object v1, v1, LI7/L;->k:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LI7/U;

    if-eqz v2, :cond_2a

    sget-object v2, LI7/T;->a:LI7/T;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2a
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_16
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/L;

    iget-object v2, v1, LI7/L;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI7/P;

    iget-object v5, v1, LI7/L;->o:LJ7/p;

    if-nez v5, :cond_2b

    goto :goto_f

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI7/M;->D:LI7/M;

    iget-object v6, v2, LI7/P;->a:LI7/M;

    if-ne v6, v5, :cond_2e

    iget-object v5, v1, LI7/L;->k:Ls9/Q;

    invoke-virtual {v5}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LI7/T;

    if-nez v6, :cond_2c

    goto :goto_f

    :cond_2c
    iget-object v1, v1, LI7/L;->g:LJ7/o;

    invoke-virtual {v1}, LJ7/o;->e()V

    new-instance v1, LI7/U;

    iget-object v6, v2, LI7/P;->b:Ljava/lang/String;

    invoke-static {v6, v3, v6}, Ln9/e;->S(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LI7/L;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2d

    goto :goto_e

    :cond_2d
    move-object v4, v3

    :goto_e
    iget-object v2, v2, LI7/P;->g:LI7/O;

    iget-object v2, v2, LI7/O;->E:Ljava/lang/String;

    invoke-direct {v1, v4, v2}, LI7/U;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2e
    :goto_f
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_17
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/L;

    iget-object v3, v1, LI7/L;->g:LJ7/o;

    iget-object v4, v3, LJ7/o;->d:Ls9/B;

    iget-object v4, v4, Ls9/B;->B:Ls9/z;

    check-cast v4, Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v3}, LJ7/o;->e()V

    goto :goto_10

    :cond_2f
    iget-object v4, v1, LI7/L;->c:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI7/P;

    iget-object v4, v4, LI7/P;->a:LI7/M;

    sget-object v5, LI7/M;->D:LI7/M;

    if-eq v4, v5, :cond_30

    goto :goto_10

    :cond_30
    iget-object v1, v1, LI7/L;->i:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_31

    move v1, v9

    :cond_31
    invoke-virtual {v3, v1, v9, v7, v10}, LJ7/o;->b(FFFZ)V

    :goto_10
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_18
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LB8/W;

    iget-object v1, v1, LB8/W;->m:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LB8/f;

    if-nez v2, :cond_32

    sget-object v2, LB8/e;->a:LB8/e;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_32
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_19
    move-object v4, v11

    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LB8/W;

    iget-object v2, v1, LB8/W;->o:Lp9/l0;

    if-eqz v2, :cond_33

    invoke-virtual {v2, v4}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_33
    sget-object v2, LB8/e;->a:LB8/e;

    iget-object v1, v1, LB8/W;->m:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1a
    const-wide/16 v22, 0x0

    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LB8/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LA7/h;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LA7/h;-><init>(I)V

    move-wide/from16 v3, v22

    invoke-virtual {v1, v3, v4, v2}, LB8/W;->f(JLkotlin/jvm/functions/Function1;)V

    new-array v2, v8, [LQ8/g;

    const-string v3, "vfx_shuffle"

    invoke-virtual {v1, v3, v2}, LB8/W;->g(Ljava/lang/String;[LQ8/g;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1b
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LB8/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LA7/h;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LA7/h;-><init>(I)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4, v2}, LB8/W;->f(JLkotlin/jvm/functions/Function1;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1c
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LB8/W;

    iget-object v2, v1, LB8/W;->k:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LB8/W;->c:Landroidx/lifecycle/H;

    const-string v3, "vfx_np_sound_on"

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/H;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
