.class public final synthetic LI7/k1;
.super Lf9/i;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LI7/k1;->J:I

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
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, LI7/k1;->J:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, Lq8/B;

    iget-object v1, v1, Lq8/B;->s:Ls9/Q;

    sget-object v2, Lq8/d;->a:Lq8/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, Lq8/B;

    iget-object v2, v1, Lq8/B;->u:Lp9/l0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v2, Lq8/d;->a:Lq8/d;

    iget-object v4, v1, Lq8/B;->s:Ls9/Q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lq8/B;->f()V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, Lq8/B;

    iget-object v2, v1, Lq8/B;->o:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Lq8/B;->c:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "vfx_cmap_sound_on"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iget-object v1, v1, Lq8/B;->j:Lq8/G;

    invoke-virtual {v1, v2}, Lq8/G;->c(Z)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/focus/b;

    iget-object v2, v1, Landroidx/compose/ui/focus/b;->f:Lo0/s;

    invoke-virtual {v2}, Lo0/s;->R0()Lo0/r;

    move-result-object v2

    sget-object v3, Lo0/r;->D:Lo0/r;

    if-ne v2, v3, :cond_1

    iget-object v1, v1, Landroidx/compose/ui/focus/b;->c:LI7/k1;

    invoke-virtual {v1}, LI7/k1;->a()Ljava/lang/Object;

    :cond_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, Lo0/f;

    iget-object v2, v1, Lo0/f;->e:Lr/F;

    iget-object v3, v2, Lr/F;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lr/F;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const-string v8, "visitChildren called on an unattached node"

    const/4 v13, 0x7

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v17, 0x0

    iget-object v6, v1, Lo0/f;->c:Lr/F;

    const-wide/16 v18, 0x80

    if-ltz v5, :cond_1d

    const/4 v10, 0x0

    const-wide/16 v20, 0xff

    :goto_0
    aget-wide v11, v4, v10

    move/from16 v23, v10

    const/16 v22, 0x8

    not-long v9, v11

    shl-long/2addr v9, v13

    and-long/2addr v9, v11

    and-long/2addr v9, v15

    cmp-long v9, v9, v15

    if-eqz v9, :cond_1c

    sub-int v10, v23, v5

    not-int v9, v10

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_1b

    and-long v24, v11, v20

    cmp-long v24, v24, v18

    if-gez v24, :cond_19

    shl-int/lit8 v24, v23, 0x3

    add-int v24, v24, v10

    aget-object v24, v3, v24

    check-cast v24, Lo0/m;

    move/from16 v25, v13

    move-object/from16 v13, v24

    check-cast v13, Lj0/p;

    move-wide/from16 v26, v15

    iget-object v15, v13, Lj0/p;->B:Lj0/p;

    iget-boolean v14, v15, Lj0/p;->N:Z

    if-eqz v14, :cond_18

    move-object/from16 v14, v17

    :goto_2
    if-eqz v15, :cond_a

    instance-of v7, v15, Lo0/s;

    if-eqz v7, :cond_3

    check-cast v15, Lo0/s;

    invoke-virtual {v6, v15}, Lr/F;->a(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    goto :goto_7

    :cond_3
    iget v7, v15, Lj0/p;->D:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_2

    instance-of v7, v15, LI0/n;

    if-eqz v7, :cond_2

    move-object v7, v15

    check-cast v7, LI0/n;

    iget-object v7, v7, LI0/n;->P:Lj0/p;

    move-object/from16 v28, v2

    const/4 v2, 0x0

    :goto_3
    if-eqz v7, :cond_8

    move-object/from16 v29, v3

    iget v3, v7, Lj0/p;->D:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_7

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    move-object v15, v7

    goto :goto_5

    :cond_4
    if-nez v14, :cond_5

    new-instance v14, LZ/d;

    move/from16 v30, v2

    const/16 v3, 0x10

    new-array v2, v3, [Lj0/p;

    invoke-direct {v14, v2}, LZ/d;-><init>([Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    move/from16 v30, v2

    :goto_4
    if-eqz v15, :cond_6

    invoke-virtual {v14, v15}, LZ/d;->b(Ljava/lang/Object;)V

    move-object/from16 v15, v17

    :cond_6
    invoke-virtual {v14, v7}, LZ/d;->b(Ljava/lang/Object;)V

    move/from16 v2, v30

    :cond_7
    :goto_5
    iget-object v7, v7, Lj0/p;->G:Lj0/p;

    move-object/from16 v3, v29

    goto :goto_3

    :cond_8
    move-object/from16 v29, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_9

    :goto_6
    move-object/from16 v2, v28

    move-object/from16 v3, v29

    goto :goto_2

    :cond_9
    :goto_7
    invoke-static {v14}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v15

    goto :goto_6

    :cond_a
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    iget-object v2, v13, Lj0/p;->B:Lj0/p;

    iget-boolean v3, v2, Lj0/p;->N:Z

    if-eqz v3, :cond_17

    new-instance v3, LZ/d;

    const/16 v7, 0x10

    new-array v13, v7, [Lj0/p;

    invoke-direct {v3, v13}, LZ/d;-><init>([Ljava/lang/Object;)V

    iget-object v7, v2, Lj0/p;->G:Lj0/p;

    if-nez v7, :cond_b

    invoke-static {v3, v2}, LI0/f;->b(LZ/d;Lj0/p;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v3, v7}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_c
    :goto_8
    invoke-virtual {v3}, LZ/d;->o()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget v2, v3, LZ/d;->D:I

    const/16 v24, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, LZ/d;->q(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj0/p;

    iget v7, v2, Lj0/p;->E:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_d

    invoke-static {v3, v2}, LI0/f;->b(LZ/d;Lj0/p;)V

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v2, :cond_c

    iget v7, v2, Lj0/p;->D:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_16

    move-object/from16 v7, v17

    :goto_a
    if-eqz v2, :cond_c

    instance-of v13, v2, Lo0/s;

    if-eqz v13, :cond_f

    check-cast v2, Lo0/s;

    invoke-virtual {v6, v2}, Lr/F;->a(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v30, v3

    goto :goto_f

    :cond_f
    iget v13, v2, Lj0/p;->D:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_e

    instance-of v13, v2, LI0/n;

    if-eqz v13, :cond_e

    move-object v13, v2

    check-cast v13, LI0/n;

    iget-object v13, v13, LI0/n;->P:Lj0/p;

    const/4 v14, 0x0

    :goto_b
    if-eqz v13, :cond_14

    iget v15, v13, Lj0/p;->D:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_13

    add-int/lit8 v14, v14, 0x1

    const/4 v15, 0x1

    if-ne v14, v15, :cond_10

    move-object/from16 v30, v3

    move-object v2, v13

    goto :goto_d

    :cond_10
    if-nez v7, :cond_11

    new-instance v7, LZ/d;

    move-object/from16 v30, v3

    const/16 v15, 0x10

    new-array v3, v15, [Lj0/p;

    invoke-direct {v7, v3}, LZ/d;-><init>([Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    move-object/from16 v30, v3

    :goto_c
    if-eqz v2, :cond_12

    invoke-virtual {v7, v2}, LZ/d;->b(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    :cond_12
    invoke-virtual {v7, v13}, LZ/d;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    move-object/from16 v30, v3

    :goto_d
    iget-object v13, v13, Lj0/p;->G:Lj0/p;

    move-object/from16 v3, v30

    goto :goto_b

    :cond_14
    move-object/from16 v30, v3

    const/4 v3, 0x1

    if-ne v14, v3, :cond_15

    :goto_e
    move-object/from16 v3, v30

    goto :goto_a

    :cond_15
    :goto_f
    invoke-static {v7}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v2

    goto :goto_e

    :cond_16
    move-object/from16 v30, v3

    iget-object v2, v2, Lj0/p;->G:Lj0/p;

    move-object/from16 v3, v30

    goto :goto_9

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    goto :goto_10

    :cond_19
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move/from16 v25, v13

    move-wide/from16 v26, v15

    :cond_1a
    :goto_10
    shr-long v11, v11, v22

    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v25

    move-wide/from16 v15, v26

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    goto/16 :goto_1

    :cond_1b
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move/from16 v25, v13

    move-wide/from16 v26, v15

    move/from16 v2, v22

    if-ne v9, v2, :cond_1e

    :goto_11
    move/from16 v10, v23

    goto :goto_12

    :cond_1c
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move/from16 v25, v13

    move-wide/from16 v26, v15

    goto :goto_11

    :goto_12
    if-eq v10, v5, :cond_1e

    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v25

    move-wide/from16 v15, v26

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v28, v2

    move/from16 v25, v13

    move-wide/from16 v26, v15

    const-wide/16 v20, 0xff

    :cond_1e
    invoke-virtual/range {v28 .. v28}, Lr/F;->b()V

    iget-object v2, v1, Lo0/f;->d:Lr/F;

    iget-object v3, v2, Lr/F;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lr/F;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v7, v1, Lo0/f;->f:Lr/F;

    if-ltz v5, :cond_42

    const/4 v9, 0x0

    :goto_13
    aget-wide v10, v4, v9

    not-long v12, v10

    shl-long v12, v12, v25

    and-long/2addr v12, v10

    and-long v12, v12, v26

    cmp-long v12, v12, v26

    if-eqz v12, :cond_41

    sub-int v12, v9, v5

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v22, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_14
    if-ge v13, v12, :cond_40

    and-long v14, v10, v20

    cmp-long v14, v14, v18

    if-gez v14, :cond_3f

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    aget-object v14, v3, v14

    check-cast v14, Lo0/c;

    move-object v15, v14

    check-cast v15, Lj0/p;

    move-object/from16 v23, v2

    iget-object v2, v15, Lj0/p;->B:Lj0/p;

    move-object/from16 v29, v3

    iget-boolean v3, v2, Lj0/p;->N:Z

    move-object/from16 v30, v2

    sget-object v2, Lo0/r;->D:Lo0/r;

    if-nez v3, :cond_1f

    invoke-interface {v14, v2}, Lo0/c;->m(Lo0/r;)V

    goto/16 :goto_27

    :cond_1f
    move-object/from16 v31, v17

    move-object/from16 v32, v31

    move-object/from16 v3, v30

    const/16 v30, 0x1

    const/16 v33, 0x0

    :goto_15
    if-eqz v3, :cond_2a

    move-object/from16 v34, v2

    instance-of v2, v3, Lo0/s;

    if-eqz v2, :cond_23

    check-cast v3, Lo0/s;

    if-eqz v31, :cond_20

    const/16 v33, 0x1

    :cond_20
    invoke-virtual {v6, v3}, Lr/F;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v7, v3}, Lr/F;->a(Ljava/lang/Object;)Z

    const/16 v30, 0x0

    :cond_21
    move-object/from16 v31, v3

    :cond_22
    move-object/from16 v35, v4

    move-wide/from16 v36, v10

    goto :goto_1a

    :cond_23
    iget v2, v3, Lj0/p;->D:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_22

    instance-of v2, v3, LI0/n;

    if-eqz v2, :cond_22

    move-object v2, v3

    check-cast v2, LI0/n;

    iget-object v2, v2, LI0/n;->P:Lj0/p;

    move-object/from16 v35, v4

    const/4 v4, 0x0

    :goto_16
    if-eqz v2, :cond_28

    move-wide/from16 v36, v10

    iget v10, v2, Lj0/p;->D:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_27

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x1

    if-ne v4, v10, :cond_24

    move-object v3, v2

    goto :goto_18

    :cond_24
    if-nez v32, :cond_25

    new-instance v10, LZ/d;

    move/from16 v38, v4

    const/16 v11, 0x10

    new-array v4, v11, [Lj0/p;

    invoke-direct {v10, v4}, LZ/d;-><init>([Ljava/lang/Object;)V

    goto :goto_17

    :cond_25
    move/from16 v38, v4

    move-object/from16 v10, v32

    :goto_17
    if-eqz v3, :cond_26

    invoke-virtual {v10, v3}, LZ/d;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    :cond_26
    invoke-virtual {v10, v2}, LZ/d;->b(Ljava/lang/Object;)V

    move-object/from16 v32, v10

    move/from16 v4, v38

    :cond_27
    :goto_18
    iget-object v2, v2, Lj0/p;->G:Lj0/p;

    move-wide/from16 v10, v36

    goto :goto_16

    :cond_28
    move-wide/from16 v36, v10

    const/4 v10, 0x1

    if-ne v4, v10, :cond_29

    :goto_19
    move-object/from16 v2, v34

    move-object/from16 v4, v35

    move-wide/from16 v10, v36

    goto :goto_15

    :cond_29
    :goto_1a
    invoke-static/range {v32 .. v32}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v3

    goto :goto_19

    :cond_2a
    move-object/from16 v34, v2

    move-object/from16 v35, v4

    move-wide/from16 v36, v10

    iget-object v2, v15, Lj0/p;->B:Lj0/p;

    iget-boolean v3, v2, Lj0/p;->N:Z

    if-eqz v3, :cond_3e

    new-instance v3, LZ/d;

    const/16 v15, 0x10

    new-array v4, v15, [Lj0/p;

    invoke-direct {v3, v4}, LZ/d;-><init>([Ljava/lang/Object;)V

    iget-object v4, v2, Lj0/p;->G:Lj0/p;

    if-nez v4, :cond_2b

    invoke-static {v3, v2}, LI0/f;->b(LZ/d;Lj0/p;)V

    goto :goto_1b

    :cond_2b
    invoke-virtual {v3, v4}, LZ/d;->b(Ljava/lang/Object;)V

    :goto_1b
    invoke-virtual {v3}, LZ/d;->o()Z

    move-result v2

    if-eqz v2, :cond_3a

    iget v2, v3, LZ/d;->D:I

    const/16 v24, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, LZ/d;->q(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj0/p;

    iget v4, v2, Lj0/p;->E:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_2d

    invoke-static {v3, v2}, LI0/f;->b(LZ/d;Lj0/p;)V

    :cond_2c
    move-object/from16 v16, v3

    const/4 v3, 0x1

    const/16 v15, 0x10

    goto/16 :goto_24

    :cond_2d
    :goto_1c
    if-eqz v2, :cond_2c

    iget v4, v2, Lj0/p;->D:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_39

    move-object/from16 v4, v17

    :goto_1d
    if-eqz v2, :cond_38

    instance-of v10, v2, Lo0/s;

    if-eqz v10, :cond_31

    check-cast v2, Lo0/s;

    if-eqz v31, :cond_2e

    const/16 v33, 0x1

    :cond_2e
    invoke-virtual {v6, v2}, Lr/F;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-virtual {v7, v2}, Lr/F;->a(Ljava/lang/Object;)Z

    const/16 v30, 0x0

    :cond_2f
    move-object/from16 v31, v2

    :cond_30
    move-object/from16 v16, v3

    const/4 v3, 0x1

    const/16 v15, 0x10

    goto :goto_23

    :cond_31
    iget v10, v2, Lj0/p;->D:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_30

    instance-of v10, v2, LI0/n;

    if-eqz v10, :cond_30

    move-object v10, v2

    check-cast v10, LI0/n;

    iget-object v10, v10, LI0/n;->P:Lj0/p;

    const/4 v11, 0x0

    :goto_1e
    if-eqz v10, :cond_36

    iget v15, v10, Lj0/p;->D:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_35

    add-int/lit8 v11, v11, 0x1

    const/4 v15, 0x1

    if-ne v11, v15, :cond_32

    move-object/from16 v16, v3

    move-object v2, v10

    :goto_1f
    const/16 v15, 0x10

    goto :goto_21

    :cond_32
    if-nez v4, :cond_33

    new-instance v4, LZ/d;

    move-object/from16 v16, v3

    const/16 v15, 0x10

    new-array v3, v15, [Lj0/p;

    invoke-direct {v4, v3}, LZ/d;-><init>([Ljava/lang/Object;)V

    goto :goto_20

    :cond_33
    move-object/from16 v16, v3

    const/16 v15, 0x10

    :goto_20
    if-eqz v2, :cond_34

    invoke-virtual {v4, v2}, LZ/d;->b(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    :cond_34
    invoke-virtual {v4, v10}, LZ/d;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_35
    move-object/from16 v16, v3

    goto :goto_1f

    :goto_21
    iget-object v10, v10, Lj0/p;->G:Lj0/p;

    move-object/from16 v3, v16

    goto :goto_1e

    :cond_36
    move-object/from16 v16, v3

    const/4 v3, 0x1

    const/16 v15, 0x10

    if-ne v11, v3, :cond_37

    :goto_22
    move-object/from16 v3, v16

    goto :goto_1d

    :cond_37
    :goto_23
    invoke-static {v4}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v2

    goto :goto_22

    :cond_38
    const/16 v15, 0x10

    goto/16 :goto_1b

    :cond_39
    move-object/from16 v16, v3

    const/4 v3, 0x1

    const/16 v15, 0x10

    iget-object v2, v2, Lj0/p;->G:Lj0/p;

    move-object/from16 v3, v16

    goto/16 :goto_1c

    :goto_24
    move-object/from16 v3, v16

    goto/16 :goto_1b

    :cond_3a
    const/4 v3, 0x1

    const/16 v15, 0x10

    if-eqz v30, :cond_3d

    if-eqz v33, :cond_3b

    invoke-static {v14}, Lo0/e;->o(Lo0/c;)Lo0/r;

    move-result-object v2

    goto :goto_25

    :cond_3b
    if-eqz v31, :cond_3c

    invoke-virtual/range {v31 .. v31}, Lo0/s;->R0()Lo0/r;

    move-result-object v2

    goto :goto_25

    :cond_3c
    move-object/from16 v2, v34

    :goto_25
    invoke-interface {v14, v2}, Lo0/c;->m(Lo0/r;)V

    :cond_3d
    :goto_26
    const/16 v2, 0x8

    goto :goto_28

    :cond_3e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    move-object/from16 v23, v2

    move-object/from16 v29, v3

    :goto_27
    move-object/from16 v35, v4

    move-wide/from16 v36, v10

    const/4 v3, 0x1

    const/16 v15, 0x10

    goto :goto_26

    :goto_28
    shr-long v10, v36, v2

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v23

    move-object/from16 v3, v29

    move-object/from16 v4, v35

    goto/16 :goto_14

    :cond_40
    move-object/from16 v23, v2

    move-object/from16 v29, v3

    move-object/from16 v35, v4

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/16 v15, 0x10

    if-ne v12, v2, :cond_43

    goto :goto_29

    :cond_41
    move-object/from16 v23, v2

    move-object/from16 v29, v3

    move-object/from16 v35, v4

    const/4 v3, 0x1

    const/16 v15, 0x10

    :goto_29
    if-eq v9, v5, :cond_43

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v23

    move-object/from16 v3, v29

    move-object/from16 v4, v35

    goto/16 :goto_13

    :cond_42
    move-object/from16 v23, v2

    :cond_43
    invoke-virtual/range {v23 .. v23}, Lr/F;->b()V

    iget-object v2, v6, Lr/F;->b:[Ljava/lang/Object;

    iget-object v3, v6, Lr/F;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_48

    const/4 v5, 0x0

    :goto_2a
    aget-wide v8, v3, v5

    not-long v10, v8

    shl-long v10, v10, v25

    and-long/2addr v10, v8

    and-long v10, v10, v26

    cmp-long v10, v10, v26

    if-eqz v10, :cond_47

    sub-int v10, v5, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v22, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_2b
    if-ge v11, v10, :cond_46

    and-long v12, v8, v20

    cmp-long v12, v12, v18

    if-gez v12, :cond_45

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v11

    aget-object v12, v2, v12

    check-cast v12, Lo0/s;

    iget-boolean v13, v12, Lj0/p;->N:Z

    if-eqz v13, :cond_45

    invoke-virtual {v12}, Lo0/s;->R0()Lo0/r;

    move-result-object v13

    invoke-virtual {v12}, Lo0/s;->U0()V

    invoke-virtual {v12}, Lo0/s;->R0()Lo0/r;

    move-result-object v14

    if-ne v13, v14, :cond_44

    invoke-virtual {v7, v12}, Lr/F;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_45

    :cond_44
    invoke-static {v12}, Lo0/e;->A(Lo0/s;)V

    :cond_45
    const/16 v12, 0x8

    shr-long/2addr v8, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    :cond_46
    const/16 v12, 0x8

    if-ne v10, v12, :cond_48

    goto :goto_2c

    :cond_47
    const/16 v12, 0x8

    :goto_2c
    if-eq v5, v4, :cond_48

    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    :cond_48
    invoke-virtual {v6}, Lr/F;->b()V

    invoke-virtual {v7}, Lr/F;->b()V

    iget-object v1, v1, Lo0/f;->b:LI7/k1;

    invoke-virtual {v1}, LI7/k1;->a()Ljava/lang/Object;

    invoke-virtual/range {v28 .. v28}, Lr/F;->g()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual/range {v23 .. v23}, Lr/F;->g()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v6}, Lr/F;->g()Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :cond_49
    const-string v1, "Unprocessed FocusTarget nodes"

    invoke-static {v1}, Lh5/H;->b(Ljava/lang/String;)V

    throw v17

    :cond_4a
    const-string v1, "Unprocessed FocusEvent nodes"

    invoke-static {v1}, Lh5/H;->b(Ljava/lang/String;)V

    throw v17

    :cond_4b
    const-string v1, "Unprocessed FocusProperties nodes"

    invoke-static {v1}, Lh5/H;->b(Ljava/lang/String;)V

    throw v17

    :pswitch_4
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, Le/B;

    invoke-virtual {v1}, Le/B;->e()V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, Le/B;

    invoke-virtual {v1}, Le/B;->e()V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LM/X;

    invoke-virtual {v1}, LM/X;->k()V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LM/X;

    invoke-virtual {v1}, LM/X;->b()V

    invoke-virtual {v1}, LM/X;->i()V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LK7/P;

    sget-object v2, LK7/H;->a:LK7/H;

    iget-object v1, v1, LK7/P;->e:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_9
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LK7/P;

    sget-object v2, LK7/H;->a:LK7/H;

    iget-object v1, v1, LK7/P;->e:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_a
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LK7/P;

    iget-object v2, v1, LK7/P;->g:Landroid/net/Uri;

    if-eqz v2, :cond_4c

    invoke-virtual {v1, v2}, LK7/P;->g(Landroid/net/Uri;)V

    :cond_4c
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LJ0/w;

    invoke-virtual {v1}, LJ0/w;->x()Lp0/c;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LJ0/w;

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_4e

    :cond_4d
    invoke-virtual {v1}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_4e
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_4f

    const/4 v3, 0x1

    invoke-static {v1, v3}, LM0/g;->a(Landroid/view/View;I)V

    :cond_4f
    const/16 v3, 0x1d

    if-lt v2, v3, :cond_51

    invoke-static {v1}, LM0/f;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v2

    if-nez v2, :cond_50

    goto :goto_2d

    :cond_50
    new-instance v3, LM0/d;

    invoke-direct {v3, v2, v1}, LM0/d;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    goto :goto_2e

    :cond_51
    :goto_2d
    const/4 v3, 0x0

    :goto_2e
    return-object v3

    :pswitch_e
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/l2;

    sget-object v2, LI7/T;->a:LI7/T;

    iget-object v1, v1, LI7/l2;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/l2;

    sget-object v2, LI7/T;->a:LI7/T;

    iget-object v1, v1, LI7/l2;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_10
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/l2;

    iget-object v2, v1, LI7/l2;->q:Lp9/l0;

    const/4 v3, 0x0

    if-eqz v2, :cond_52

    invoke-virtual {v2, v3}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_52
    sget-object v2, LI7/T;->a:LI7/T;

    iget-object v1, v1, LI7/l2;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_11
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/l2;

    iget-object v1, v1, LI7/l2;->k:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LI7/U;

    if-eqz v2, :cond_53

    sget-object v2, LI7/T;->a:LI7/T;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_53
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_12
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/l2;

    iget-object v2, v1, LI7/l2;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI7/g2;

    iget-object v3, v1, LI7/l2;->o:LJ7/p;

    if-nez v3, :cond_54

    goto :goto_2f

    :cond_54
    iget-object v4, v2, LI7/g2;->a:LI7/m2;

    sget-object v5, LI7/m2;->D:LI7/m2;

    if-eq v4, v5, :cond_55

    goto :goto_2f

    :cond_55
    iget-object v4, v1, LI7/l2;->k:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LI7/T;

    if-nez v5, :cond_56

    goto :goto_2f

    :cond_56
    iget-object v1, v1, LI7/l2;->g:LJ7/o;

    invoke-virtual {v1}, LJ7/o;->e()V

    new-instance v1, LI7/U;

    iget-object v2, v2, LI7/g2;->b:Ljava/lang/String;

    const/16 v5, 0x2e

    invoke-static {v2, v5, v2}, Ln9/e;->S(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LI7/l2;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_57

    const-string v2, "audio"

    :cond_57
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "_edited"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, LJ7/p;->e:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, LI7/U;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2f
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_13
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/l2;

    iget-object v2, v1, LI7/l2;->g:LJ7/o;

    iget-object v3, v2, LJ7/o;->d:Ls9/B;

    iget-object v3, v3, Ls9/B;->B:Ls9/z;

    check-cast v3, Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-virtual {v2}, LJ7/o;->e()V

    goto/16 :goto_30

    :cond_58
    iget-object v3, v1, LI7/l2;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI7/g2;

    iget-object v3, v3, LI7/g2;->a:LI7/m2;

    sget-object v4, LI7/m2;->D:LI7/m2;

    if-eq v3, v4, :cond_59

    goto/16 :goto_30

    :cond_59
    invoke-virtual {v1}, LI7/l2;->k()V

    iget-object v1, v1, LI7/l2;->i:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v3, 0x3f7fbe77    # 0.999f

    cmpl-float v3, v1, v3

    const/4 v4, 0x0

    if-ltz v3, :cond_5a

    move v1, v4

    :cond_5a
    iget-object v3, v2, LJ7/o;->j:Landroid/net/Uri;

    if-nez v3, :cond_5b

    goto :goto_30

    :cond_5b
    iget-object v5, v2, LJ7/o;->h:Lb2/A;

    if-nez v5, :cond_5c

    new-instance v5, LJ7/K;

    iget-object v6, v2, LJ7/o;->b:Landroid/app/Application;

    const/4 v7, 0x1

    invoke-direct {v5, v2, v6, v7}, LJ7/K;-><init>(Ljava/lang/Object;Landroid/app/Application;I)V

    new-instance v7, Lb2/l;

    invoke-direct {v7, v6, v5}, Lb2/l;-><init>(Landroid/app/Application;Lb2/i;)V

    invoke-virtual {v7}, Lb2/l;->a()Lb2/A;

    move-result-object v5

    new-instance v6, LJ7/m;

    const/4 v7, 0x3

    invoke-direct {v6, v2, v5, v7}, LJ7/m;-><init>(Ljava/lang/Object;Lb2/A;I)V

    iget-object v7, v5, Lb2/A;->M:LW1/m;

    invoke-virtual {v7, v6}, LW1/m;->a(Ljava/lang/Object;)V

    iput-object v5, v2, LJ7/o;->h:Lb2/A;

    :cond_5c
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v6}, Lj5/C;->c(FFF)F

    move-result v1

    iget-object v7, v2, LJ7/o;->l:Ljava/lang/Object;

    check-cast v7, LJ7/A;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v6}, Lj5/C;->c(FFF)F

    move-result v4

    iput v4, v7, LJ7/A;->m:F

    invoke-static {v3}, LT1/F;->a(Landroid/net/Uri;)LT1/F;

    move-result-object v3

    invoke-static {v3}, LE5/J;->t(Ljava/lang/Object;)LE5/c0;

    move-result-object v3

    invoke-virtual {v5, v3}, LQ6/e;->A(Ljava/util/List;)V

    invoke-virtual {v5}, Lb2/A;->e0()V

    iget-wide v3, v2, LJ7/o;->k:J

    long-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-long v3, v1

    const/4 v1, 0x5

    invoke-virtual {v5, v1, v3, v4}, LQ6/e;->v(IJ)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lb2/A;->l0(Z)V

    iget-object v1, v2, LJ7/o;->c:Ls9/Q;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v2, LJ7/o;->g:Lu9/c;

    new-instance v3, LJ7/O;

    invoke-direct {v3, v2, v4}, LJ7/O;-><init>(LJ7/o;LV8/c;)V

    const/4 v5, 0x3

    invoke-static {v1, v4, v4, v3, v5}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v1

    iput-object v1, v2, LJ7/o;->i:Lp9/l0;

    :goto_30
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_14
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/P1;

    sget-object v2, LI7/T;->a:LI7/T;

    iget-object v1, v1, LI7/P1;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_15
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/P1;

    sget-object v2, LI7/T;->a:LI7/T;

    iget-object v1, v1, LI7/P1;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_16
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/P1;

    iget-object v2, v1, LI7/P1;->q:Lp9/l0;

    const/4 v3, 0x0

    if-eqz v2, :cond_5d

    invoke-virtual {v2, v3}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_5d
    sget-object v2, LI7/T;->a:LI7/T;

    iget-object v1, v1, LI7/P1;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_17
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/P1;

    iget-object v1, v1, LI7/P1;->k:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LI7/U;

    if-eqz v2, :cond_5e

    sget-object v2, LI7/T;->a:LI7/T;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5e
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_18
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/P1;

    iget-object v2, v1, LI7/P1;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI7/R1;

    iget-object v3, v1, LI7/P1;->o:LJ7/p;

    if-nez v3, :cond_5f

    goto :goto_31

    :cond_5f
    iget-object v4, v2, LI7/R1;->a:LI7/Q1;

    sget-object v5, LI7/Q1;->D:LI7/Q1;

    if-eq v4, v5, :cond_60

    goto :goto_31

    :cond_60
    iget-object v4, v1, LI7/P1;->k:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LI7/T;

    if-nez v5, :cond_61

    goto :goto_31

    :cond_61
    iget-object v1, v1, LI7/P1;->g:LJ7/o;

    invoke-virtual {v1}, LJ7/o;->e()V

    new-instance v1, LI7/U;

    iget-object v2, v2, LI7/R1;->b:Ljava/lang/String;

    const/16 v5, 0x2e

    invoke-static {v2, v5, v2}, Ln9/e;->S(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LI7/P1;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_62

    const-string v2, "audio"

    :cond_62
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "_trim"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, LJ7/p;->e:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, LI7/U;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_31
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_19
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/P1;

    iget-object v2, v1, LI7/P1;->g:LJ7/o;

    iget-object v3, v2, LJ7/o;->d:Ls9/B;

    iget-object v3, v3, Ls9/B;->B:Ls9/z;

    check-cast v3, Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-virtual {v2}, LJ7/o;->e()V

    goto :goto_33

    :cond_63
    iget-object v3, v1, LI7/P1;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI7/R1;

    iget-object v4, v3, LI7/R1;->a:LI7/Q1;

    sget-object v5, LI7/Q1;->D:LI7/Q1;

    if-eq v4, v5, :cond_64

    goto :goto_33

    :cond_64
    iget-object v1, v1, LI7/P1;->i:Ls9/Q;

    iget v4, v3, LI7/R1;->e:F

    iget v5, v3, LI7/R1;->d:F

    iget-boolean v3, v3, LI7/R1;->f:Z

    if-eqz v3, :cond_66

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v6, 0x3d23d70a    # 0.04f

    sub-float v6, v4, v6

    cmpg-float v6, v1, v6

    if-gtz v6, :cond_65

    cmpg-float v6, v5, v1

    if-gtz v6, :cond_65

    goto :goto_32

    :cond_65
    move v1, v5

    goto :goto_32

    :cond_66
    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_32
    invoke-virtual {v2, v1, v5, v4, v3}, LJ7/o;->b(FFFZ)V

    :goto_33
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1a
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/r1;

    sget-object v2, LI7/v1;->a:LI7/v1;

    iget-object v1, v1, LI7/r1;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1b
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/r1;

    sget-object v2, LI7/v1;->a:LI7/v1;

    iget-object v1, v1, LI7/r1;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1c
    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v1, LI7/r1;

    iget-object v2, v1, LI7/r1;->q:Lp9/l0;

    const/4 v3, 0x0

    if-eqz v2, :cond_67

    invoke-virtual {v2, v3}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_67
    sget-object v2, LI7/v1;->a:LI7/v1;

    iget-object v1, v1, LI7/r1;->k:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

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
