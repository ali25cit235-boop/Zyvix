.class public final LB/A;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB/A;->B:I

    iput-object p2, p0, LB/A;->C:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LB/A;->B:I

    iput-object p1, p0, LB/A;->C:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LB/A;->B:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    sget-object v0, LX/y;->C:Landroid/view/Choreographer;

    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, LJ0/b0;

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LW0/I;

    iget-object v4, v0, LW0/I;->b:LW0/x;

    new-instance v2, LW0/I;

    iget v6, v0, LW0/I;->d:I

    iget-object v7, v0, LW0/I;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    iget v5, v0, LW0/I;->c:I

    invoke-direct/range {v2 .. v7}, LW0/I;-><init>(LW0/k;LW0/x;IILjava/lang/Object;)V

    iget-object v0, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v0, LW0/l;

    invoke-virtual {v0, v2}, LW0/l;->a(LW0/I;)LW0/L;

    move-result-object v0

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ld1/b;

    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, LX/S0;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/e;

    iget v2, v2, Ld1/e;->B:F

    invoke-interface {v0, v2}, Ld1/b;->Q(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Li5/l6;->a(II)J

    move-result-wide v2

    new-instance v0, Ld1/h;

    invoke-direct {v0, v2, v3}, Ld1/h;-><init>(J)V

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    const/16 v0, 0x38

    int-to-float v0, v0

    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, Ld1/b;

    invoke-interface {v2, v0}, Ld1/b;->z(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lq0/S;

    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, Lu/c;

    invoke-virtual {v2}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0, v2}, LU/l1;->d(Lq0/S;F)F

    move-result v3

    invoke-static {v0, v2}, LU/l1;->e(Lq0/S;F)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v4, v2, v4

    if-nez v4, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    div-float v2, v3, v2

    :goto_0
    invoke-virtual {v0, v2}, Lq0/S;->k(F)V

    sget-wide v2, LU/l1;->c:J

    invoke-virtual {v0, v2, v3}, Lq0/S;->t(J)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, LD/O;

    invoke-virtual {v2}, LD/O;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LP0/j;

    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, LP0/g;

    iget v2, v2, LP0/g;->a:I

    invoke-static {v0, v2}, LP0/s;->f(LP0/j;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    iget-object v0, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_1
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/IOException;

    iget-object v0, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v0, LN3/g;

    const/4 v2, 0x1

    iput-boolean v2, v0, LN3/g;->L:Z

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lp0/b;

    iget-wide v2, v0, Lp0/b;->a:J

    iget-object v0, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v0, LM/y;

    invoke-virtual {v0}, LM/y;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LX0/i;

    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, LK/B;

    invoke-virtual {v2, v0}, LK/B;->a(LX0/i;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lq0/t;

    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, LA/H0;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, LA/H0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LX0/p;

    iget-object v2, v0, LX0/p;->b:LK/B;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, LX0/p;->a(LK/B;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX0/p;->b:LK/B;

    :cond_2
    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, LJ0/A0;

    iget-object v3, v2, LJ0/A0;->d:LZ/d;

    iget v4, v3, LZ/d;->D:I

    if-lez v4, :cond_5

    iget-object v3, v3, LZ/d;->B:[Ljava/lang/Object;

    const/4 v5, 0x0

    :cond_3
    aget-object v6, v3, v5

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-static {v6, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_3

    :cond_5
    const/4 v5, -0x1

    :goto_1
    iget-object v0, v2, LJ0/A0;->d:LZ/d;

    if-ltz v5, :cond_6

    invoke-virtual {v0, v5}, LZ/d;->q(I)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0}, LZ/d;->n()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LJ0/A0;->b:LB0/b;

    invoke-virtual {v0}, LB0/b;->a()Ljava/lang/Object;

    :cond_7
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ls0/d;

    invoke-interface {v0}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v2

    iget-object v3, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v3, LJ0/y0;

    iget-object v3, v3, LJ0/y0;->E:LA/H0;

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v0, Lt0/b;

    invoke-virtual {v3, v2, v0}, LA/H0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_d
    sget-object v0, LJ0/x0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    sget-object v2, LQ8/o;->a:LQ8/o;

    if-eqz v0, :cond_9

    iget-object v0, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v0, Lr9/e;

    invoke-interface {v0, v2}, Lr9/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v2

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, LX/D;

    new-instance v0, LD/v;

    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, LJ0/s0;

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3}, LD/v;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LI0/a;

    invoke-interface {v0}, LI0/a;->u()Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-interface {v0}, LI0/a;->e()LI0/H;

    move-result-object v2

    iget-boolean v2, v2, LI0/H;->b:Z

    if-eqz v2, :cond_b

    invoke-interface {v0}, LI0/a;->t()V

    :cond_b
    invoke-interface {v0}, LI0/a;->e()LI0/H;

    move-result-object v2

    iget-object v2, v2, LI0/H;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v4, LI0/H;

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG0/n;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0}, LI0/a;->l()LI0/u;

    move-result-object v6

    invoke-static {v4, v5, v3, v6}, LI0/H;->a(LI0/H;LG0/n;ILI0/e0;)V

    goto :goto_2

    :cond_c
    invoke-interface {v0}, LI0/a;->l()LI0/u;

    move-result-object v0

    iget-object v0, v0, LI0/e0;->O:LI0/e0;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    :goto_3
    iget-object v2, v4, LI0/H;->a:LG0/S;

    invoke-interface {v2}, LI0/a;->l()LI0/u;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v4, v0}, LI0/H;->b(LI0/e0;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG0/n;

    invoke-virtual {v4, v0, v3}, LI0/H;->c(LI0/e0;LG0/n;)I

    move-result v5

    invoke-static {v4, v3, v5, v0}, LI0/H;->a(LI0/H;LG0/n;ILI0/e0;)V

    goto :goto_4

    :cond_d
    iget-object v0, v0, LI0/e0;->O:LI0/e0;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    :goto_5
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, LI/L0;

    iget-object v3, v2, LI/L0;->a:LX/X;

    invoke-virtual {v3}, LX/X;->j()F

    move-result v3

    add-float/2addr v3, v0

    iget-object v4, v2, LI/L0;->b:LX/X;

    invoke-virtual {v4}, LX/X;->j()F

    move-result v5

    cmpl-float v5, v3, v5

    iget-object v2, v2, LI/L0;->a:LX/X;

    if-lez v5, :cond_f

    invoke-virtual {v4}, LX/X;->j()F

    move-result v0

    invoke-virtual {v2}, LX/X;->j()F

    move-result v3

    sub-float/2addr v0, v3

    goto :goto_6

    :cond_f
    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_10

    invoke-virtual {v2}, LX/X;->j()F

    move-result v0

    neg-float v0, v0

    :cond_10
    :goto_6
    invoke-virtual {v2}, LX/X;->j()F

    move-result v3

    add-float/2addr v3, v0

    invoke-virtual {v2, v3}, LX/X;->k(F)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lq0/G;

    iget-object v0, v0, Lq0/G;->a:[F

    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, LG0/r;

    invoke-interface {v2}, LG0/r;->K()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v2}, LG0/Z;->f(LG0/r;)LG0/r;

    move-result-object v3

    invoke-interface {v3, v2, v0}, LG0/r;->m(LG0/r;[F)V

    :cond_11
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LR0/G;

    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, LI/R0;

    if-nez v2, :cond_12

    goto :goto_7

    :cond_12
    iget-object v2, v2, LI/R0;->b:LX/b0;

    invoke-virtual {v2, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    :goto_7
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, LP0/j;

    sget-object v2, LM/K;->c:LP0/t;

    new-instance v3, LM/J;

    sget-object v4, LI/X;->B:LI/X;

    iget-object v5, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v5, LM/o;

    invoke-interface {v5}, LM/o;->b()J

    move-result-wide v5

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LM/J;-><init>(LI/X;JIZ)V

    invoke-virtual {v0, v2, v3}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG0/a0;

    iget-object v3, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v3, LG0/D;

    iget-object v4, v3, LG0/D;->N:LZ/d;

    invoke-virtual {v4, v2}, LZ/d;->m(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_14

    iget v3, v3, LG0/D;->F:I

    if-lt v2, v3, :cond_13

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto :goto_9

    :cond_14
    :goto_8
    invoke-interface {v0}, LG0/a0;->a()V

    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, LE1/D;

    iget-object v2, v2, LE1/D;->G:Ls9/Q;

    new-instance v3, LE1/g;

    invoke-direct {v3, v0}, LE1/g;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_a
    sget-object v2, LE1/D;->K:Ljava/lang/Object;

    iget-object v0, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v0, LE1/D;

    monitor-enter v2

    :try_start_0
    sget-object v3, LE1/D;->J:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, LE1/D;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, LE/O;

    iget-object v3, v2, LE/O;->b:LE/e;

    invoke-virtual {v3}, LE/G;->n()I

    move-result v3

    iget-object v2, v2, LE/O;->b:LE/e;

    if-eqz v3, :cond_16

    invoke-virtual {v2}, LE/G;->n()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Lh9/b;->d(F)I

    move-result v0

    invoke-virtual {v2}, LE/G;->j()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, LE/G;->i(I)I

    move-result v0

    iget-object v2, v2, LE/G;->r:LX/Y;

    invoke-virtual {v2, v0}, LX/Y;->k(I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, LE/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LE/G;->j()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2}, LE/G;->n()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v3, v5

    iget-object v5, v2, LE/G;->c:LD9/e;

    iget-object v6, v5, LD9/e;->E:Ljava/lang/Object;

    check-cast v6, LX/X;

    invoke-virtual {v6}, LX/X;->j()F

    move-result v6

    invoke-virtual {v2}, LE/G;->n()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Lh9/b;->e(D)J

    move-result-wide v6

    add-long/2addr v6, v3

    iget v3, v2, LE/G;->h:F

    add-float/2addr v3, v0

    float-to-double v8, v3

    invoke-static {v8, v9}, Lh9/b;->e(D)J

    move-result-wide v8

    long-to-float v4, v8

    sub-float/2addr v3, v4

    iput v3, v2, LE/G;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_17

    goto/16 :goto_19

    :cond_17
    add-long v10, v6, v8

    iget-wide v12, v2, LE/G;->g:J

    iget-wide v14, v2, LE/G;->f:J

    invoke-static/range {v10 .. v15}, Lj5/C;->f(JJJ)J

    move-result-wide v3

    cmp-long v8, v10, v3

    if-eqz v8, :cond_18

    const/4 v8, 0x1

    goto :goto_c

    :cond_18
    const/4 v8, 0x0

    :goto_c
    sub-long/2addr v3, v6

    long-to-float v6, v3

    iput v6, v2, LE/G;->i:F

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v7, v11, v13

    const/4 v11, 0x0

    if-eqz v7, :cond_1b

    cmpl-float v7, v6, v11

    if-lez v7, :cond_19

    const/4 v7, 0x1

    goto :goto_d

    :cond_19
    const/4 v7, 0x0

    :goto_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v12, v2, LE/G;->E:LX/b0;

    invoke-virtual {v12, v7}, LX/b0;->setValue(Ljava/lang/Object;)V

    cmpg-float v6, v6, v11

    if-gez v6, :cond_1a

    const/4 v6, 0x1

    goto :goto_e

    :cond_1a
    const/4 v6, 0x0

    :goto_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v2, LE/G;->F:LX/b0;

    invoke-virtual {v7, v6}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_1b
    iget-object v6, v2, LE/G;->o:LX/b0;

    invoke-virtual {v6}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE/z;

    long-to-int v7, v3

    neg-int v12, v7

    iget v13, v6, LE/z;->b:I

    iget v14, v6, LE/z;->c:I

    add-int/2addr v13, v14

    iget-boolean v14, v6, LE/z;->n:Z

    if-nez v14, :cond_1d

    iget-object v14, v6, LE/z;->a:Ljava/lang/Object;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_1d

    iget-object v15, v6, LE/z;->h:LE/k;

    if-eqz v15, :cond_1d

    iget v15, v6, LE/z;->k:I

    sub-int/2addr v15, v12

    if-ltz v15, :cond_1d

    if-ge v15, v13, :cond_1d

    if-eqz v13, :cond_1c

    int-to-float v15, v12

    int-to-float v10, v13

    div-float/2addr v15, v10

    goto :goto_f

    :cond_1c
    move v15, v11

    :goto_f
    iget v10, v6, LE/z;->j:F

    sub-float/2addr v10, v15

    iget-object v11, v6, LE/z;->i:LE/k;

    if-eqz v11, :cond_1d

    const/high16 v11, 0x3f000000    # 0.5f

    cmpl-float v11, v10, v11

    if-gez v11, :cond_1d

    const/high16 v11, -0x41000000    # -0.5f

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_1e

    :cond_1d
    move/from16 v18, v0

    goto/16 :goto_15

    :cond_1e
    invoke-static {v14}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LE/k;

    invoke-static {v14}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LE/k;

    iget v9, v6, LE/z;->g:I

    move/from16 v18, v0

    iget v0, v6, LE/z;->f:I

    if-gez v12, :cond_1f

    iget v10, v10, LE/k;->l:I

    add-int/2addr v10, v13

    sub-int/2addr v10, v0

    iget v0, v11, LE/k;->l:I

    add-int/2addr v0, v13

    sub-int/2addr v0, v9

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    neg-int v9, v12

    if-le v0, v9, :cond_24

    goto :goto_10

    :cond_1f
    iget v10, v10, LE/k;->l:I

    sub-int/2addr v0, v10

    iget v10, v11, LE/k;->l:I

    sub-int/2addr v9, v10

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v12, :cond_24

    :goto_10
    iget v0, v6, LE/z;->j:F

    sub-float/2addr v0, v15

    iput v0, v6, LE/z;->j:F

    iget v0, v6, LE/z;->k:I

    sub-int/2addr v0, v12

    iput v0, v6, LE/z;->k:I

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v0, :cond_20

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE/k;

    invoke-virtual {v7, v12}, LE/k;->a(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_20
    iget-object v0, v6, LE/z;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v5, :cond_21

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LE/k;

    invoke-virtual {v9, v12}, LE/k;->a(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_21
    iget-object v0, v6, LE/z;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v5, :cond_22

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE/k;

    invoke-virtual {v7, v12}, LE/k;->a(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_22
    iget-boolean v0, v6, LE/z;->l:Z

    if-nez v0, :cond_23

    if-lez v12, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, v6, LE/z;->l:Z

    goto :goto_14

    :cond_23
    const/4 v0, 0x1

    :goto_14
    invoke-virtual {v2, v6, v0}, LE/G;->h(LE/z;Z)V

    iget-object v0, v2, LE/G;->A:LX/T;

    invoke-static {v0}, Lh5/r;->b(LX/T;)V

    goto :goto_17

    :cond_24
    :goto_15
    iget-object v0, v5, LD9/e;->C:Ljava/lang/Object;

    check-cast v0, LE/G;

    invoke-virtual {v0}, LE/G;->n()I

    move-result v6

    if-nez v6, :cond_25

    const/4 v11, 0x0

    goto :goto_16

    :cond_25
    int-to-float v6, v7

    invoke-virtual {v0}, LE/G;->n()I

    move-result v0

    int-to-float v0, v0

    div-float v11, v6, v0

    :goto_16
    iget-object v0, v5, LD9/e;->E:Ljava/lang/Object;

    check-cast v0, LX/X;

    invoke-virtual {v0}, LX/X;->j()F

    move-result v5

    add-float/2addr v5, v11

    invoke-virtual {v0, v5}, LX/X;->k(F)V

    iget-object v0, v2, LE/G;->w:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI0/G;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LI0/G;->k()V

    :cond_26
    :goto_17
    if-eqz v8, :cond_27

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_18

    :cond_27
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, LX/D;

    new-instance v0, LD/v;

    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, LD/H;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, LD/v;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LX/D;

    new-instance v0, LD/v;

    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, LD/w;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LD/v;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v2, LC0/G;

    iget-object v3, v2, LC0/G;->D:Lp9/g;

    if-eqz v3, :cond_28

    invoke-virtual {v3, v0}, Lp9/g;->k(Ljava/lang/Throwable;)Z

    :cond_28
    const/4 v0, 0x0

    iput-object v0, v2, LC0/G;->D:Lp9/g;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    iget-object v4, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v4, LC/C;

    if-gez v3, :cond_29

    invoke-virtual {v4}, LC/C;->d()Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_29
    cmpl-float v3, v0, v2

    if-lez v3, :cond_2b

    invoke-virtual {v4}, LC/C;->b()Z

    move-result v3

    if-nez v3, :cond_2b

    :cond_2a
    move v0, v2

    goto/16 :goto_1f

    :cond_2b
    iget v3, v4, LC/C;->e:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_34

    iget v3, v4, LC/C;->e:F

    add-float/2addr v3, v0

    iput v3, v4, LC/C;->e:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v5

    if-lez v3, :cond_32

    iget-object v3, v4, LC/C;->c:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC/r;

    iget v6, v4, LC/C;->e:F

    invoke-static {v6}, Lh9/b;->d(F)I

    move-result v7

    iget-boolean v8, v3, LC/r;->e:Z

    if-nez v8, :cond_2c

    iget-object v8, v3, LC/r;->g:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2c

    iget-object v9, v3, LC/r;->a:LC/t;

    if-eqz v9, :cond_2c

    iget v10, v3, LC/r;->b:I

    sub-int/2addr v10, v7

    if-ltz v10, :cond_2c

    iget v9, v9, LC/t;->g:I

    if-ge v10, v9, :cond_2c

    invoke-static {v8}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC/s;

    invoke-static {v8}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LC/s;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v3, LC/r;->k:Lx/Z;

    iget v12, v3, LC/r;->i:I

    iget v13, v3, LC/r;->h:I

    if-gez v7, :cond_2d

    invoke-static {v9, v11}, Lj5/U5;->a(LC/s;Lx/Z;)I

    move-result v14

    iget v9, v9, LC/s;->l:I

    add-int/2addr v14, v9

    sub-int/2addr v14, v13

    invoke-static {v10, v11}, Lj5/U5;->a(LC/s;Lx/Z;)I

    move-result v9

    iget v10, v10, LC/s;->l:I

    add-int/2addr v9, v10

    sub-int/2addr v9, v12

    invoke-static {v14, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    neg-int v10, v7

    if-le v9, v10, :cond_2c

    goto :goto_1a

    :cond_2c
    move/from16 p1, v5

    move/from16 v16, v6

    goto/16 :goto_1d

    :cond_2d
    invoke-static {v9, v11}, Lj5/U5;->a(LC/s;Lx/Z;)I

    move-result v9

    sub-int/2addr v13, v9

    invoke-static {v10, v11}, Lj5/U5;->a(LC/s;Lx/Z;)I

    move-result v9

    sub-int/2addr v12, v9

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-le v9, v7, :cond_2c

    :goto_1a
    iget v9, v3, LC/r;->b:I

    sub-int/2addr v9, v7

    iput v9, v3, LC/r;->b:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_1b
    if-ge v11, v9, :cond_2f

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LC/s;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v12, LC/s;->o:J

    const/16 v15, 0x20

    move/from16 p1, v5

    move/from16 v16, v6

    shr-long v5, v13, v15

    long-to-int v5, v5

    const-wide v17, 0xffffffffL

    and-long v13, v13, v17

    long-to-int v6, v13

    add-int/2addr v6, v7

    invoke-static {v5, v6}, Li5/l6;->a(II)J

    move-result-wide v5

    iput-wide v5, v12, LC/s;->o:J

    iget-object v5, v12, LC/s;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move v6, v10

    :goto_1c
    if-ge v6, v5, :cond_2e

    iget-object v13, v12, LC/s;->b:Ljava/lang/Object;

    iget-object v14, v12, LC/s;->h:Landroidx/compose/foundation/lazy/layout/c;

    invoke-virtual {v14, v6, v13}, Landroidx/compose/foundation/lazy/layout/c;->a(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_2e
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, p1

    move/from16 v6, v16

    goto :goto_1b

    :cond_2f
    move/from16 p1, v5

    move/from16 v16, v6

    int-to-float v5, v7

    iput v5, v3, LC/r;->d:F

    iget-boolean v5, v3, LC/r;->c:Z

    const/4 v6, 0x1

    if-nez v5, :cond_30

    if-lez v7, :cond_30

    iput-boolean v6, v3, LC/r;->c:Z

    :cond_30
    invoke-virtual {v4, v3, v6}, LC/C;->f(LC/r;Z)V

    iget-object v5, v4, LC/C;->p:LX/T;

    invoke-static {v5}, Lh5/r;->b(LX/T;)V

    iget v5, v4, LC/C;->e:F

    sub-float v6, v16, v5

    invoke-virtual {v4, v6, v3}, LC/C;->h(FLC/r;)V

    goto :goto_1e

    :goto_1d
    iget-object v3, v4, LC/C;->h:LI0/G;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, LI0/G;->k()V

    :cond_31
    iget v3, v4, LC/C;->e:F

    sub-float v6, v16, v3

    invoke-virtual {v4}, LC/C;->g()LC/r;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, LC/C;->h(FLC/r;)V

    goto :goto_1e

    :cond_32
    move/from16 p1, v5

    :goto_1e
    iget v3, v4, LC/C;->e:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, p1

    if-gtz v3, :cond_33

    goto :goto_1f

    :cond_33
    iget v3, v4, LC/C;->e:F

    sub-float/2addr v0, v3

    iput v2, v4, LC/C;->e:F

    :goto_1f
    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "entered drag with non-zero pending scroll: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, LC/C;->e:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    iget-object v4, v1, LB/A;->C:Ljava/lang/Object;

    check-cast v4, LB/D;

    if-gez v3, :cond_35

    invoke-virtual {v4}, LB/D;->d()Z

    move-result v3

    if-eqz v3, :cond_36

    :cond_35
    cmpl-float v3, v0, v2

    if-lez v3, :cond_37

    invoke-virtual {v4}, LB/D;->b()Z

    move-result v3

    if-nez v3, :cond_37

    :cond_36
    move v0, v2

    goto :goto_21

    :cond_37
    iget v3, v4, LB/D;->h:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_3d

    iget v3, v4, LB/D;->h:F

    add-float/2addr v3, v0

    iput v3, v4, LB/D;->h:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v5

    if-lez v3, :cond_3b

    iget-object v3, v4, LB/D;->f:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB/s;

    iget v6, v4, LB/D;->h:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v8, v4, LB/D;->c:LB/s;

    iget-boolean v9, v4, LB/D;->b:Z

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    invoke-virtual {v3, v7, v9}, LB/s;->a(IZ)Z

    move-result v9

    if-eqz v9, :cond_38

    if-eqz v8, :cond_38

    invoke-virtual {v8, v7, v10}, LB/s;->a(IZ)Z

    move-result v9

    :cond_38
    if-eqz v9, :cond_39

    iget-boolean v7, v4, LB/D;->b:Z

    invoke-virtual {v4, v3, v7, v10}, LB/D;->g(LB/s;ZZ)V

    iget-object v7, v4, LB/D;->v:LX/T;

    invoke-static {v7}, Lh5/r;->b(LX/T;)V

    iget v7, v4, LB/D;->h:F

    sub-float/2addr v6, v7

    invoke-virtual {v4, v6, v3}, LB/D;->i(FLB/s;)V

    goto :goto_20

    :cond_39
    iget-object v3, v4, LB/D;->k:LI0/G;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, LI0/G;->k()V

    :cond_3a
    iget v3, v4, LB/D;->h:F

    sub-float/2addr v6, v3

    invoke-virtual {v4}, LB/D;->h()LB/s;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, LB/D;->i(FLB/s;)V

    :cond_3b
    :goto_20
    iget v3, v4, LB/D;->h:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_3c

    goto :goto_21

    :cond_3c
    iget v3, v4, LB/D;->h:F

    sub-float/2addr v0, v3

    iput v2, v4, LB/D;->h:F

    :goto_21
    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "entered drag with non-zero pending scroll: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, LB/D;->h:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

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
