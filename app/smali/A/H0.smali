.class public final LA/H0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le9/d;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LA/H0;->B:I

    .line 1
    check-cast p1, Lf9/l;

    iput-object p1, p0, LA/H0;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA/H0;->B:I

    iput-object p1, p0, LA/H0;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p3, p0, LA/H0;->B:I

    iput-object p1, p0, LA/H0;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/16 v6, 0x8

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget v15, v1, LA/H0;->B:I

    packed-switch v15, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v3, Lx/w0;

    invoke-virtual {v3}, Lj0/p;->E0()Lp9/u;

    move-result-object v4

    new-instance v5, Lx/u0;

    invoke-direct {v5, v3, v2, v0, v10}, Lx/u0;-><init>(Lx/w0;FFLV8/c;)V

    invoke-static {v4, v10, v10, v5, v12}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, LC0/s;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2}, LC0/s;->a()V

    iget-object v2, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v2, Lf9/u;

    iput v0, v2, Lf9/u;->B:F

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, LX/o;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v14}, LX/d;->c0(I)I

    move-result v0

    iget-object v3, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v3, Lu/J;

    invoke-virtual {v3, v0, v2}, Lu/J;->a(ILX/o;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lt/x;

    check-cast v0, Lt/x;

    sget-object v3, Lt/x;->D:Lt/x;

    if-ne v2, v3, :cond_0

    if-ne v0, v3, :cond_0

    iget-object v0, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v0, Lt/H;

    iget-object v0, v0, Lt/H;->a:Lt/P;

    iget-boolean v0, v0, Lt/P;->d:Z

    if-nez v0, :cond_0

    move v13, v14

    :cond_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lj0/q;

    check-cast v0, Lj0/o;

    instance-of v3, v0, Lj0/l;

    if-eqz v3, :cond_1

    check-cast v0, Lj0/l;

    iget-object v0, v0, Lj0/l;->D:Lf9/l;

    invoke-static {v12, v0}, Lf9/A;->d(ILjava/lang/Object;)V

    sget-object v3, Lj0/n;->B:Lj0/n;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v5, LX/o;

    invoke-interface {v0, v3, v5, v4}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/q;

    invoke-static {v5, v0}, Lj0/a;->b(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    :cond_1
    invoke-interface {v2, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, LX/o;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v14}, LX/d;->c0(I)I

    move-result v0

    iget-object v3, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v3, Lh1/t;

    invoke-virtual {v3, v0, v2}, Lh1/t;->b(ILX/o;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, LX/o;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v14}, LX/d;->c0(I)I

    move-result v0

    iget-object v3, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v3, Lh1/o;

    invoke-virtual {v3, v0, v2}, Lh1/o;->b(ILX/o;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v0, Lh0/h;

    :goto_0
    iget-object v0, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v0, Lh0/x;

    iget-object v3, v0, Lh0/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    goto :goto_1

    :cond_2
    instance-of v5, v4, Ljava/util/Set;

    if-eqz v5, :cond_3

    new-array v5, v11, [Ljava/util/Set;

    aput-object v4, v5, v13

    aput-object v2, v5, v14

    invoke-static {v5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    goto :goto_1

    :cond_3
    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_7

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-static {v2}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v5}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v0}, Lh0/x;->a(Lh0/x;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, LT/a;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, LT/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lh0/x;->a:Lf9/l;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :cond_6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_4

    goto :goto_0

    :cond_7
    const-string v0, "Unexpected notification"

    invoke-static {v0}, LX/d;->A(Ljava/lang/String;)V

    throw v10

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Lg0/b;

    iget-object v3, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v3, Lf9/l;

    invoke-interface {v3, v2, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v13, v3, :cond_a

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v5, v2, Lg0/b;->C:Lg0/j;

    if-eqz v5, :cond_9

    invoke-interface {v5, v4}, Lg0/j;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "item can\'t be saved"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_3
    add-int/2addr v13, v14

    goto :goto_2

    :cond_a
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_b
    return-object v10

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, LX/o;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v14}, LX/d;->c0(I)I

    move-result v0

    iget-object v3, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v3, LY2/n;

    invoke-static {v3, v2, v0}, Li5/I5;->a(LY2/n;LX/o;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_9
    move-object/from16 v10, p1

    check-cast v10, Ljava/util/Set;

    check-cast v0, Lh0/h;

    instance-of v0, v10, LZ/f;

    const/4 v15, 0x4

    if-eqz v0, :cond_10

    move-object v0, v10

    check-cast v0, LZ/f;

    iget-object v0, v0, LZ/f;->B:Lr/F;

    const-wide/16 v16, 0x80

    iget-object v2, v0, Lr/F;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lr/F;->a:[J

    array-length v3, v0

    sub-int/2addr v3, v11

    if-ltz v3, :cond_14

    move v11, v13

    const-wide/16 v18, 0xff

    :goto_4
    aget-wide v4, v0, v11

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v7, v4

    shl-long/2addr v7, v9

    and-long/2addr v7, v4

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_f

    sub-int v7, v11, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v13

    :goto_5
    if-ge v8, v7, :cond_e

    and-long v22, v4, v18

    cmp-long v22, v22, v16

    if-gez v22, :cond_c

    shl-int/lit8 v22, v11, 0x3

    add-int v22, v22, v8

    move/from16 v23, v9

    aget-object v9, v2, v22

    move/from16 v22, v12

    instance-of v12, v9, Lh0/B;

    if-eqz v12, :cond_13

    check-cast v9, Lh0/B;

    invoke-virtual {v9, v15}, Lh0/B;->f(I)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_7

    :cond_c
    move/from16 v23, v9

    move/from16 v22, v12

    :cond_d
    shr-long/2addr v4, v6

    add-int/2addr v8, v14

    move/from16 v12, v22

    move/from16 v9, v23

    goto :goto_5

    :cond_e
    move/from16 v23, v9

    move/from16 v22, v12

    if-ne v7, v6, :cond_14

    goto :goto_6

    :cond_f
    move/from16 v23, v9

    move/from16 v22, v12

    :goto_6
    if-eq v11, v3, :cond_14

    add-int/2addr v11, v14

    move/from16 v12, v22

    move/from16 v9, v23

    goto :goto_4

    :cond_10
    move-object v0, v10

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_11

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lh0/B;

    if-eqz v3, :cond_13

    check-cast v2, Lh0/B;

    invoke-virtual {v2, v15}, Lh0/B;->f(I)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_13
    :goto_7
    iget-object v0, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v0, Lr9/e;

    invoke-interface {v0, v10}, Lr9/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_8
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_a
    move/from16 v23, v9

    move/from16 v22, v12

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v0, Lh0/h;

    iget-object v0, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v0, LX/r0;

    iget-object v3, v0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, LX/r0;->r:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/k0;

    sget-object v5, LX/k0;->F:LX/k0;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_1c

    iget-object v4, v0, LX/r0;->g:Lr/F;

    instance-of v5, v2, LZ/f;

    if-eqz v5, :cond_19

    check-cast v2, LZ/f;

    iget-object v2, v2, LZ/f;->B:Lr/F;

    iget-object v5, v2, Lr/F;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lr/F;->a:[J

    array-length v7, v2

    sub-int/2addr v7, v11

    if-ltz v7, :cond_1b

    move v8, v13

    :goto_9
    aget-wide v9, v2, v8

    not-long v11, v9

    shl-long v11, v11, v23

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_18

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move v12, v13

    :goto_a
    if-ge v12, v11, :cond_17

    and-long v24, v9, v18

    cmp-long v15, v24, v16

    if-gez v15, :cond_16

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v12

    aget-object v15, v5, v15

    instance-of v13, v15, Lh0/B;

    if-eqz v13, :cond_15

    move-object v13, v15

    check-cast v13, Lh0/B;

    invoke-virtual {v13, v14}, Lh0/B;->f(I)Z

    move-result v13

    if-nez v13, :cond_15

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_15
    invoke-virtual {v4, v15}, Lr/F;->a(Ljava/lang/Object;)Z

    :cond_16
    :goto_b
    shr-long/2addr v9, v6

    add-int/2addr v12, v14

    const/4 v13, 0x0

    goto :goto_a

    :cond_17
    if-ne v11, v6, :cond_1b

    :cond_18
    if-eq v8, v7, :cond_1b

    add-int/2addr v8, v14

    const/4 v13, 0x0

    goto :goto_9

    :cond_19
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lh0/B;

    if-eqz v6, :cond_1a

    move-object v6, v5

    check-cast v6, Lh0/B;

    invoke-virtual {v6, v14}, Lh0/B;->f(I)Z

    move-result v6

    if-nez v6, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-virtual {v4, v5}, Lr/F;->a(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-virtual {v0}, LX/r0;->t()Lp9/f;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1c
    monitor-exit v3

    if-eqz v10, :cond_1d

    sget-object v0, LQ8/o;->a:LQ8/o;

    check-cast v10, Lp9/g;

    invoke-virtual {v10, v0}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :cond_1d
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :goto_d
    monitor-exit v3

    throw v0

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Ld1/j;

    iget-wide v2, v2, Ld1/j;->a:J

    check-cast v0, Ld1/a;

    iget-wide v4, v0, Ld1/a;->a:J

    invoke-static {v4, v5}, Ld1/a;->h(J)I

    move-result v0

    int-to-float v0, v0

    new-instance v4, LU/d1;

    iget-object v5, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v5, LU/h2;

    invoke-direct {v4, v0, v2, v3, v5}, LU/d1;-><init>(FJLU/h2;)V

    new-instance v0, LV/F;

    new-instance v2, LV/t;

    invoke-direct {v2}, LV/t;-><init>()V

    invoke-virtual {v4, v2}, LU/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LV/t;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, LV/F;-><init>(Ljava/util/Map;)V

    iget-object v3, v5, LU/h2;->b:LF3/q;

    iget-object v3, v3, LF3/q;->h:Ljava/lang/Object;

    check-cast v3, LX/A;

    invoke-virtual {v3}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU/i2;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    sget-object v4, LU/i2;->B:LU/i2;

    if-eqz v3, :cond_21

    if-eq v3, v14, :cond_1f

    if-ne v3, v11, :cond_1e

    goto :goto_e

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1f
    :goto_e
    sget-object v3, LU/i2;->D:LU/i2;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    :goto_f
    move-object v4, v3

    goto :goto_10

    :cond_20
    sget-object v3, LU/i2;->C:LU/i2;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_f

    :cond_21
    :goto_10
    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, LX/o;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v14}, LX/d;->c0(I)I

    move-result v0

    iget-object v3, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v3, LU/R0;

    invoke-virtual {v3, v0, v2}, LU/R0;->b(ILX/o;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/RectF;

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v2}, Lq0/O;->G(Landroid/graphics/RectF;)Lp0/c;

    move-result-object v2

    invoke-static {v0}, Lq0/O;->G(Landroid/graphics/RectF;)Lp0/c;

    move-result-object v0

    iget-object v3, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v3, LA9/a;

    iget v3, v3, LA9/a;->B:I

    packed-switch v3, :pswitch_data_1

    invoke-virtual {v2}, Lp0/c;->c()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lp0/c;->a(J)Z

    move-result v0

    goto :goto_11

    :pswitch_e
    invoke-virtual {v2, v0}, Lp0/c;->h(Lp0/c;)Z

    move-result v0

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, LM/n;

    check-cast v0, LM/n;

    invoke-virtual {v2}, LM/n;->c()LG0/r;

    move-result-object v2

    invoke-virtual {v0}, LM/n;->c()LG0/r;

    move-result-object v0

    iget-object v3, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v3, LG0/r;

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_22

    invoke-interface {v3, v2, v4, v5}, LG0/r;->a0(LG0/r;J)J

    move-result-wide v6

    goto :goto_12

    :cond_22
    move-wide v6, v4

    :goto_12
    if-eqz v0, :cond_23

    invoke-interface {v3, v0, v4, v5}, LG0/r;->a0(LG0/r;J)J

    move-result-wide v4

    :cond_23
    invoke-static {v6, v7}, Lp0/b;->f(J)F

    move-result v0

    invoke-static {v4, v5}, Lp0/b;->f(J)F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_24

    invoke-static {v6, v7}, Lp0/b;->e(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v5}, Lp0/b;->e(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2}, Li5/V4;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    goto :goto_13

    :cond_24
    invoke-static {v6, v7}, Lp0/b;->f(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v5}, Lp0/b;->f(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2}, Li5/V4;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, LX/o;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v14}, LX/d;->c0(I)I

    move-result v0

    iget-object v3, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v3, LJ0/o0;

    invoke-virtual {v3, v0, v2}, LJ0/o0;->b(ILX/o;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_11
    move/from16 v22, v12

    move-object/from16 v2, p1

    check-cast v2, LX/o;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_26

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_14

    :cond_25
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_15

    :cond_26
    :goto_14
    iget-object v0, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v0, LJ0/a;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, LJ0/a;->b(ILX/o;)V

    :goto_15
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, Lq0/t;

    check-cast v0, Lt0/b;

    iget-object v3, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v3, LI0/e0;

    iget-object v4, v3, LI0/e0;->M:LI0/G;

    invoke-virtual {v4}, LI0/G;->F()Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v4, v3, LI0/e0;->M:LI0/G;

    invoke-static {v4}, LI0/J;->a(LI0/G;)LI0/k0;

    move-result-object v4

    check-cast v4, LJ0/w;

    invoke-virtual {v4}, LJ0/w;->getSnapshotObserver()LI0/m0;

    move-result-object v4

    sget-object v5, LI0/e0;->f0:Lq0/S;

    sget-object v5, LI0/e;->E:LI0/e;

    new-instance v6, LB/n;

    const/4 v7, 0x6

    invoke-direct {v6, v3, v2, v0, v7}, LB/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v5, v6}, LI0/m0;->a(LI0/l0;Lkotlin/jvm/functions/Function1;Le9/a;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LI0/e0;->d0:Z

    goto :goto_16

    :cond_27
    iput-boolean v14, v3, LI0/e0;->d0:Z

    :goto_16
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_13
    move-object/from16 v2, p1

    check-cast v2, LX/o;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v14}, LX/d;->c0(I)I

    move-result v0

    iget-object v3, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v3, LI/R0;

    invoke-virtual {v3, v0, v2}, LI/R0;->a(ILX/o;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_14
    move-object/from16 v2, p1

    check-cast v2, LC0/s;

    check-cast v0, Lp0/b;

    iget-wide v2, v0, Lp0/b;->a:J

    iget-object v0, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v0, LI/u0;

    invoke-interface {v0, v2, v3}, LI/u0;->e(J)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_15
    move-object/from16 v2, p1

    check-cast v2, LX/o;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v14}, LX/d;->c0(I)I

    move-result v0

    iget-object v3, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v3, LM/m0;

    invoke-static {v3, v2, v0}, LI/e0;->h(LM/m0;LX/o;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_16
    move-object/from16 v2, p1

    check-cast v2, Lg0/b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v0, LM/d0;

    invoke-static {v0, v2, v3}, LM/h0;->a(LM/d0;J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_28
    return-object v10

    :pswitch_17
    move/from16 v22, v12

    move-object/from16 v2, p1

    check-cast v2, LX/o;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_2a

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_17

    :cond_29
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_1d

    :cond_2a
    :goto_17
    iget-object v0, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v3, :cond_2e

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le9/d;

    iget v6, v2, LX/o;->P:I

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->c:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v8, v2, LX/o;->O:Z

    if-eqz v8, :cond_2b

    invoke-virtual {v2, v7}, LX/o;->m(Le9/a;)V

    goto :goto_19

    :cond_2b
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_19
    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v8, v2, LX/o;->O:Z

    if-nez v8, :cond_2d

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    goto :goto_1b

    :cond_2c
    :goto_1a
    const/16 v24, 0x0

    goto :goto_1c

    :cond_2d
    :goto_1b
    invoke-static {v6, v2, v6, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_1a

    :goto_1c
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v2, v6}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v14}, LX/o;->q(Z)V

    add-int/2addr v4, v14

    goto :goto_18

    :cond_2e
    :goto_1d
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Lx/f0;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v2, LE/G;

    invoke-virtual {v2, v0}, LE/G;->i(I)I

    move-result v0

    iget-object v2, v2, LE/G;->r:LX/Y;

    invoke-virtual {v2, v0}, LX/Y;->k(I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_19
    move-object/from16 v2, p1

    check-cast v2, Ld1/j;

    iget-wide v2, v2, Ld1/j;->a:J

    check-cast v0, Ld1/k;

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    iget-object v3, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v3, Lj0/g;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2, v0}, Lj0/g;->a(IILd1/k;)I

    move-result v0

    invoke-static {v0, v4}, Li5/l6;->a(II)J

    move-result-wide v2

    new-instance v0, Ld1/h;

    invoke-direct {v0, v2, v3}, Ld1/h;-><init>(J)V

    return-object v0

    :pswitch_1a
    move-object/from16 v2, p1

    check-cast v2, Ld1/j;

    iget-wide v6, v2, Ld1/j;->a:J

    move-object v8, v0

    check-cast v8, Ld1/k;

    iget-object v0, v1, LA/H0;->C:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lj0/i;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Lj0/i;->a(JJLd1/k;)J

    move-result-wide v2

    new-instance v0, Ld1/h;

    invoke-direct {v0, v2, v3}, Ld1/h;-><init>(J)V

    return-object v0

    :pswitch_1b
    move-object/from16 v2, p1

    check-cast v2, Ld1/j;

    iget-wide v2, v2, Ld1/j;->a:J

    check-cast v0, Ld1/k;

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    iget-object v2, v1, LA/H0;->C:Ljava/lang/Object;

    check-cast v2, Lj0/h;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lj0/h;->a(II)I

    move-result v0

    invoke-static {v3, v0}, Li5/l6;->a(II)J

    move-result-wide v2

    new-instance v0, Ld1/h;

    invoke-direct {v0, v2, v3}, Ld1/h;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_e
    .end packed-switch
.end method
