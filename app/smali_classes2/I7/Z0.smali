.class public final synthetic LI7/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:LQ8/c;

.field public final synthetic G:LQ8/c;


# direct methods
.method public synthetic constructor <init>(LI7/R0;ZLjava/lang/String;Le9/a;Le9/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LI7/Z0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/Z0;->D:Ljava/lang/Object;

    iput-boolean p2, p0, LI7/Z0;->C:Z

    iput-object p3, p0, LI7/Z0;->E:Ljava/lang/Object;

    iput-object p4, p0, LI7/Z0;->F:LQ8/c;

    iput-object p5, p0, LI7/Z0;->G:LQ8/c;

    return-void
.end method

.method public synthetic constructor <init>(LI7/g2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LI7/Z0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/Z0;->D:Ljava/lang/Object;

    iput-object p2, p0, LI7/Z0;->E:Ljava/lang/Object;

    iput-boolean p3, p0, LI7/Z0;->C:Z

    iput-object p4, p0, LI7/Z0;->F:LQ8/c;

    iput-object p5, p0, LI7/Z0;->G:LQ8/c;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget v1, v0, LI7/Z0;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v8, p2

    check-cast v8, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$ControlPanel"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v11, 0x10

    if-ne v1, v11, :cond_1

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v1, v0, LI7/Z0;->D:Ljava/lang/Object;

    check-cast v1, LI7/g2;

    iget v2, v1, LI7/g2;->g:F

    invoke-static {v2}, LI7/o;->t1(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LI7/g2;->b()F

    move-result v2

    const/4 v12, 0x0

    cmpl-float v2, v2, v12

    if-lez v2, :cond_2

    invoke-virtual {v1}, LI7/g2;->b()F

    move-result v2

    iget v4, v1, LI7/g2;->g:F

    div-float/2addr v4, v2

    goto :goto_1

    :cond_2
    move v4, v12

    :goto_1
    iget-object v2, v0, LI7/Z0;->E:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, LX/k;->a:LX/M;

    if-nez v5, :cond_3

    if-ne v6, v13, :cond_4

    :cond_3
    new-instance v6, LI7/W1;

    const/4 v5, 0x0

    invoke-direct {v6, v2, v1, v5}, LI7/W1;-><init>(Lkotlin/jvm/functions/Function1;LI7/g2;I)V

    invoke-virtual {v8, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const-string v2, "Fade in"

    iget-boolean v6, v0, LI7/Z0;->C:Z

    const/4 v9, 0x6

    const/16 v10, 0x20

    invoke-static/range {v2 .. v10}, LI7/o;->W(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;ZZLX/o;II)V

    sget-object v14, Lj0/n;->B:Lj0/n;

    int-to-float v11, v11

    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v8, v2}, LA/b;->b(LX/o;Lj0/q;)V

    iget v2, v1, LI7/g2;->h:F

    invoke-static {v2}, LI7/o;->t1(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LI7/g2;->b()F

    move-result v4

    cmpl-float v4, v4, v12

    if-lez v4, :cond_5

    invoke-virtual {v1}, LI7/g2;->b()F

    move-result v4

    div-float v12, v2, v4

    :cond_5
    move v4, v12

    iget-object v2, v0, LI7/Z0;->F:LQ8/c;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    if-ne v7, v13, :cond_7

    :cond_6
    new-instance v7, LI7/W1;

    const/4 v5, 0x1

    invoke-direct {v7, v2, v1, v5}, LI7/W1;-><init>(Lkotlin/jvm/functions/Function1;LI7/g2;I)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v2, "Fade out"

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/16 v10, 0x20

    invoke-static/range {v2 .. v10}, LI7/o;->W(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;ZZLX/o;II)V

    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v8, v2}, LA/b;->b(LX/o;Lj0/q;)V

    iget-object v1, v1, LI7/g2;->i:LI7/l0;

    iget-object v2, v0, LI7/Z0;->G:LQ8/c;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v1, v2, v8, v3}, LI7/o;->l(LI7/l0;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_2
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v7, p2

    check-cast v7, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$RingtoneCard"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x11

    and-int/2addr v2, v1

    const/16 v10, 0x10

    if-ne v2, v10, :cond_9

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, LX/o;->P()V

    move-object v1, v0

    goto/16 :goto_14

    :cond_9
    :goto_3
    sget-object v11, Lj0/n;->B:Lj0/n;

    const/16 v2, 0x38

    int-to-float v2, v2

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v3, LH/e;->a:LH/d;

    invoke-static {v2, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    sget-wide v5, Lg8/a;->n:J

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v5, v6, v3}, Lq0/w;->c(JF)J

    move-result-wide v3

    sget-object v12, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v3, v4, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v13, Lj0/b;->F:Lj0/i;

    const/4 v14, 0x0

    invoke-static {v13, v14}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v7, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v9, v7, LX/o;->O:Z

    if-eqz v9, :cond_a

    invoke-virtual {v7, v15}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_4
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v7, v9, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v7, v3, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    move/from16 p1, v10

    iget-boolean v10, v7, LX/o;->O:Z

    if-nez v10, :cond_b

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    invoke-static {v4, v7, v4, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    sget-object v10, LI0/j;->d:LI0/h;

    invoke-static {v7, v10, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Li5/o4;->a()Lw0/e;

    move-result-object v2

    const/16 v4, 0x22

    int-to-float v4, v4

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v4

    move-object v14, v8

    const/16 v8, 0xdb0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, LX/o;->q(Z)V

    iget-object v3, v0, LI7/Z0;->D:Ljava/lang/Object;

    check-cast v3, LI7/R0;

    iget-boolean v4, v0, LI7/Z0;->C:Z

    const-string v5, "Saved"

    if-nez v4, :cond_d

    goto :goto_5

    :cond_d
    sget-object v6, LI7/R0;->E:LI7/R0;

    if-ne v3, v6, :cond_e

    const-string v5, "Ringtone set!"

    goto :goto_5

    :cond_e
    sget-object v6, LI7/R0;->F:LI7/R0;

    if-ne v3, v6, :cond_f

    const-string v5, "Notification set!"

    goto :goto_5

    :cond_f
    sget-object v6, LI7/R0;->G:LI7/R0;

    if-ne v3, v6, :cond_10

    const-string v5, "Alarm set!"

    :cond_10
    :goto_5
    sget-wide v8, Lq0/w;->e:J

    invoke-static/range {p1 .. p1}, Li5/o6;->b(I)J

    move-result-wide v18

    move v6, v4

    move-wide/from16 v54, v8

    move v8, v2

    move-object v2, v5

    move-wide/from16 v4, v54

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d80

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    const-wide/16 v11, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    move-object/from16 v28, v15

    const-wide/16 v14, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move/from16 v32, v6

    move/from16 v54, v22

    move-object/from16 v22, v7

    move-wide/from16 v6, v18

    move/from16 v19, v54

    const/16 v18, 0x0

    move/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v24

    const/16 v24, 0x0

    move-object/from16 v36, v25

    const v25, 0x1ffd2

    move-object/from16 v37, v26

    move-object/from16 v38, v27

    move-object/from16 v39, v28

    move-object/from16 v42, v29

    move-object/from16 v40, v30

    move-object/from16 v41, v31

    move-object/from16 v1, v34

    move-object/from16 v43, v35

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v26, v9

    sget-wide v4, Lg8/a;->q:J

    const/16 v2, 0xb

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const/16 v23, 0xd80

    iget-object v3, v0, LI7/Z0;->E:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move v8, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x2

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x1

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v24

    const/16 v24, 0xc30

    move/from16 v27, v25

    const v25, 0x1d7f2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v22

    const/16 v2, 0xa

    if-nez v32, :cond_11

    sget-object v3, LI7/R0;->H:LI7/R0;

    if-eq v1, v3, :cond_11

    const v3, 0xcc926ec

    invoke-virtual {v7, v3}, LX/o;->V(I)V

    iget-object v1, v1, LI7/R0;->B:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "US"

    const-string v5, "toLowerCase(...)"

    invoke-static {v3, v4, v1, v3, v5}, Lh0/v;->n(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Saved. Open Sound settings to set it as your "

    const-string v4, "."

    invoke-static {v3, v1, v4}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-wide v4, Lg8/a;->r:J

    move-object/from16 v22, v7

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v6

    new-instance v13, Lc1/i;

    const/4 v3, 0x3

    invoke-direct {v13, v3}, Lc1/i;-><init>(I)V

    const/16 v21, 0x0

    const/16 v23, 0xd80

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fdf2

    move/from16 v54, v2

    move-object v2, v1

    move/from16 v1, v54

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v22

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v7, v2}, LX/o;->q(Z)V

    goto :goto_7

    :cond_11
    move v1, v2

    const/4 v2, 0x0

    const v3, 0xa71d44b

    invoke-virtual {v7, v3}, LX/o;->V(I)V

    goto :goto_6

    :goto_7
    int-to-float v1, v1

    invoke-static {v1}, LA/i;->g(F)LA/f;

    move-result-object v2

    sget-object v3, Lj0/b;->K:Lj0/h;

    const/4 v4, 0x6

    invoke-static {v2, v3, v7, v4}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v3, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v4

    move-object/from16 v10, v36

    invoke-static {v7, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v6, v7, LX/o;->O:Z

    if-eqz v6, :cond_12

    move-object/from16 v11, v39

    invoke-virtual {v7, v11}, LX/o;->m(Le9/a;)V

    :goto_8
    move-object/from16 v12, v40

    goto :goto_9

    :cond_12
    move-object/from16 v11, v39

    invoke-virtual {v7}, LX/o;->i0()V

    goto :goto_8

    :goto_9
    invoke-static {v7, v12, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v13, v41

    invoke-static {v7, v13, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v7, LX/o;->O:Z

    if-nez v2, :cond_13

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    move-object/from16 v14, v42

    goto :goto_b

    :cond_14
    move-object/from16 v14, v42

    :goto_a
    move-object/from16 v15, v43

    goto :goto_c

    :goto_b
    invoke-static {v3, v7, v3, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_a

    :goto_c
    invoke-static {v7, v15, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1}, LH/e;->b(F)LH/d;

    move-result-object v2

    invoke-static {v10, v2}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    sget-wide v3, Lg8/a;->k:J

    move-object/from16 v5, v37

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    iget-object v3, v0, LI7/Z0;->F:LQ8/c;

    check-cast v3, Le9/a;

    invoke-virtual {v7, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/k;->a:LX/M;

    if-nez v4, :cond_15

    if-ne v6, v8, :cond_16

    :cond_15
    new-instance v6, LI7/p0;

    const/16 v4, 0xf

    invoke-direct {v6, v3, v4}, LI7/p0;-><init>(Le9/a;I)V

    invoke-virtual {v7, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Le9/a;

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v9, 0x0

    invoke-static {v4, v6, v2, v3, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    const/16 v6, 0x14

    int-to-float v6, v6

    const/16 v3, 0xb

    int-to-float v3, v3

    invoke-static {v2, v6, v3}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    move/from16 v16, v3

    move-object/from16 v3, v38

    invoke-static {v3, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v9, v7, LX/o;->P:I

    move/from16 v27, v1

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v1

    invoke-static {v7, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v7}, LX/o;->Z()V

    move-object/from16 v38, v3

    iget-boolean v3, v7, LX/o;->O:Z

    if-eqz v3, :cond_17

    invoke-virtual {v7, v11}, LX/o;->m(Le9/a;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_d
    invoke-static {v7, v12, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7, v13, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v7, LX/o;->O:Z

    if-nez v1, :cond_18

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    invoke-static {v9, v7, v9, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_19
    invoke-static {v7, v15, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, Lj0/b;->L:Lj0/h;

    const/4 v2, 0x7

    int-to-float v3, v2

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v3, v1, v7, v4}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v1

    iget v3, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v7, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v2, v7, LX/o;->O:Z

    if-eqz v2, :cond_1a

    invoke-virtual {v7, v11}, LX/o;->m(Le9/a;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_e
    invoke-static {v7, v12, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7, v13, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v7, LX/o;->O:Z

    if-nez v1, :cond_1b

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    invoke-static {v3, v7, v3, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1c
    invoke-static {v7, v15, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Li5/A4;->a()Lw0/e;

    move-result-object v2

    move-object/from16 v37, v5

    move v1, v6

    sget-wide v5, Lq0/w;->b:J

    const/16 v3, 0x11

    int-to-float v3, v3

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v4

    move-object v3, v8

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move/from16 v47, v1

    move/from16 v48, v16

    move-object/from16 v46, v18

    move-object/from16 v1, v37

    move-object/from16 v45, v38

    invoke-static/range {v2 .. v9}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    move-wide v4, v5

    move-object/from16 v22, v7

    const/16 v28, 0xd

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const v23, 0x30d86

    const-string v2, "Share"

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v36, v10

    const/4 v10, 0x0

    move-object/from16 v39, v11

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    move-object/from16 v35, v15

    const-wide/16 v14, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffd2

    move-object/from16 v9, v26

    move-object/from16 v52, v29

    move-object/from16 v50, v30

    move-object/from16 v51, v31

    move-object/from16 v53, v35

    move-object/from16 v0, v36

    move-object/from16 v49, v39

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v22

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, LX/o;->q(Z)V

    invoke-virtual {v7, v2}, LX/o;->q(Z)V

    invoke-static/range {v27 .. v27}, LH/e;->b(F)LH/d;

    move-result-object v3

    invoke-static {v0, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    sget-wide v3, Lg8/a;->c:J

    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    int-to-float v1, v2

    sget-wide v3, Lg8/a;->f:J

    invoke-static/range {v27 .. v27}, LH/e;->b(F)LH/d;

    move-result-object v5

    invoke-static {v0, v1, v3, v4, v5}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v3, v1, LI7/Z0;->G:LQ8/c;

    check-cast v3, Le9/a;

    invoke-virtual {v7, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    move-object/from16 v4, v46

    if-ne v5, v4, :cond_1e

    :cond_1d
    new-instance v5, LI7/p0;

    const/16 v4, 0x10

    invoke-direct {v5, v3, v4}, LI7/p0;-><init>(Le9/a;I)V

    invoke-virtual {v7, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Le9/a;

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v9, 0x0

    invoke-static {v4, v5, v0, v3, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    move/from16 v3, v47

    move/from16 v4, v48

    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    move-object/from16 v3, v45

    invoke-static {v3, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v7, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v6, v7, LX/o;->O:Z

    if-eqz v6, :cond_1f

    move-object/from16 v11, v49

    invoke-virtual {v7, v11}, LX/o;->m(Le9/a;)V

    :goto_f
    move-object/from16 v12, v50

    goto :goto_10

    :cond_1f
    invoke-virtual {v7}, LX/o;->i0()V

    goto :goto_f

    :goto_10
    invoke-static {v7, v12, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v13, v51

    invoke-static {v7, v13, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v7, LX/o;->O:Z

    if-nez v3, :cond_20

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    :cond_20
    move-object/from16 v14, v52

    goto :goto_12

    :cond_21
    :goto_11
    move-object/from16 v15, v53

    goto :goto_13

    :goto_12
    invoke-static {v4, v7, v4, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_11

    :goto_13
    invoke-static {v7, v15, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v4, Lg8/a;->p:J

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v8

    move-object/from16 v22, v7

    move-wide v6, v8

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d86

    move/from16 v44, v2

    const-string v2, "Done"

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffd2

    move/from16 v0, v44

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v0}, LX/o;->q(Z)V

    invoke-virtual {v7, v0}, LX/o;->q(Z)V

    :goto_14
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
