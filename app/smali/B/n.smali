.class public final LB/n;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF/i;LI0/e0;Le9/a;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LB/n;->B:I

    .line 1
    iput-object p1, p0, LB/n;->C:Ljava/lang/Object;

    iput-object p2, p0, LB/n;->D:Ljava/lang/Object;

    check-cast p3, Lf9/l;

    iput-object p3, p0, LB/n;->E:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LB/n;->B:I

    iput-object p1, p0, LB/n;->C:Ljava/lang/Object;

    iput-object p2, p0, LB/n;->D:Ljava/lang/Object;

    iput-object p3, p0, LB/n;->E:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, LQ8/o;->a:LQ8/o;

    iget-object v5, p0, LB/n;->E:Ljava/lang/Object;

    iget-object v6, p0, LB/n;->D:Ljava/lang/Object;

    iget-object v7, p0, LB/n;->C:Ljava/lang/Object;

    iget v8, p0, LB/n;->B:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, Lz9/g;

    iget-object v0, v7, Lz9/g;->b:Lh5/w3;

    check-cast v6, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Lh5/w3;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_0
    check-cast v6, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/Certificate;

    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v2, v3}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :pswitch_0
    check-cast v7, Lx/k;

    iget-object v0, v7, Lx/k;->S:LC0/h;

    :goto_1
    iget-object v1, v0, LC0/h;->a:LZ/d;

    invoke-virtual {v1}, LZ/d;->o()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LC0/h;->a:LZ/d;

    invoke-virtual {v1}, LZ/d;->n()Z

    move-result v8

    if-nez v8, :cond_3

    iget v8, v1, LZ/d;->D:I

    sub-int/2addr v8, v3

    iget-object v9, v1, LZ/d;->B:[Ljava/lang/Object;

    aget-object v8, v9, v8

    check-cast v8, Lx/h;

    iget-object v8, v8, Lx/h;->a:LF/e;

    invoke-virtual {v8}, LF/e;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp0/c;

    if-nez v8, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    iget-wide v9, v7, Lx/k;->W:J

    invoke-virtual {v7, v8, v9, v10}, Lx/k;->S0(Lp0/c;J)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_4

    iget v8, v1, LZ/d;->D:I

    sub-int/2addr v8, v3

    invoke-virtual {v1, v8}, LZ/d;->q(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/h;

    iget-object v1, v1, Lx/h;->b:Lp9/g;

    invoke-virtual {v1, v4}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "MutableVector is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-boolean v0, v7, Lx/k;->V:Z

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lx/k;->R0()Lp0/c;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v8, v7, Lx/k;->W:J

    invoke-virtual {v7, v0, v8, v9}, Lx/k;->S0(Lp0/c;J)Z

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    if-eqz v3, :cond_6

    iput-boolean v2, v7, Lx/k;->V:Z

    :cond_6
    check-cast v5, Lx/d;

    invoke-static {v7, v5}, Lx/k;->Q0(Lx/k;Lx/d;)F

    move-result v0

    check-cast v6, Lx/g1;

    iput v0, v6, Lx/g1;->e:F

    return-object v4

    :pswitch_1
    check-cast v6, Lv/p;

    iget-object v0, v6, Lv/p;->R:Lq0/V;

    check-cast v5, LI0/I;

    iget-object v1, v5, LI0/I;->B:Ls0/b;

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v1

    invoke-virtual {v5}, LI0/I;->getLayoutDirection()Ld1/k;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3, v5}, Lq0/V;->f(JLd1/k;Ld1/b;)Lq0/K;

    move-result-object v0

    check-cast v7, Lf9/x;

    iput-object v0, v7, Lf9/x;->B:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    check-cast v7, LU/h2;

    iget-object v2, v7, LU/h2;->b:LF3/q;

    iget-object v2, v2, LF3/q;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v3, LU/i2;->C:LU/i2;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, LU/f1;

    check-cast v5, LU/h2;

    invoke-direct {v2, v5, v1}, LU/f1;-><init>(LU/h2;LV8/c;)V

    check-cast v6, Lu9/c;

    invoke-static {v6, v1, v1, v2, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    check-cast v7, LU/h2;

    iget-object v3, v7, LU/h2;->b:LF3/q;

    iget-object v3, v3, LF3/q;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v8, LU/i2;->B:LU/i2;

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, LU/a1;

    invoke-direct {v3, v7, v1}, LU/a1;-><init>(LU/h2;LV8/c;)V

    check-cast v6, Lu9/c;

    invoke-static {v6, v1, v1, v3, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v0

    new-instance v1, LU/b1;

    check-cast v5, Le9/a;

    invoke-direct {v1, v7, v5, v2}, LU/b1;-><init>(LU/h2;Le9/a;I)V

    invoke-virtual {v0, v1}, Lp9/e0;->o(Lkotlin/jvm/functions/Function1;)Lp9/G;

    :cond_8
    return-object v4

    :pswitch_4
    check-cast v7, LJ0/a;

    check-cast v6, LJ0/z;

    invoke-virtual {v7, v6}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v5, LJ0/V0;

    const-string v0, "listener"

    invoke-static {v5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, La5/f;->b(Landroid/view/View;)LC1/a;

    move-result-object v0

    iget-object v0, v0, LC1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object v4

    :pswitch_5
    sget-object v0, LI0/e0;->f0:Lq0/S;

    check-cast v6, Lq0/t;

    check-cast v5, Lt0/b;

    check-cast v7, LI0/e0;

    invoke-virtual {v7, v6, v5}, LI0/e0;->T0(Lq0/t;Lt0/b;)V

    return-object v4

    :pswitch_6
    check-cast v7, LI0/L;

    iget-object v1, v7, LI0/L;->Y:LI0/O;

    iput v2, v1, LI0/O;->j:I

    iget-object v1, v1, LI0/O;->a:LI0/G;

    invoke-virtual {v1}, LI0/G;->v()LZ/d;

    move-result-object v1

    iget v8, v1, LZ/d;->D:I

    const v9, 0x7fffffff

    if-lez v8, :cond_b

    iget-object v1, v1, LZ/d;->B:[Ljava/lang/Object;

    move v10, v2

    :cond_9
    aget-object v11, v1, v10

    check-cast v11, LI0/G;

    iget-object v11, v11, LI0/G;->Y:LI0/O;

    iget-object v11, v11, LI0/O;->s:LI0/L;

    invoke-static {v11}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v12, v11, LI0/L;->I:I

    iput v12, v11, LI0/L;->H:I

    iput v9, v11, LI0/L;->I:I

    iget v12, v11, LI0/L;->J:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_a

    iput v0, v11, LI0/L;->J:I

    :cond_a
    add-int/2addr v10, v3

    if-lt v10, v8, :cond_9

    :cond_b
    iget-object v0, v7, LI0/L;->Y:LI0/O;

    iget-object v1, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v1}, LI0/G;->v()LZ/d;

    move-result-object v1

    iget v8, v1, LZ/d;->D:I

    if-lez v8, :cond_d

    iget-object v1, v1, LZ/d;->B:[Ljava/lang/Object;

    move v10, v2

    :cond_c
    aget-object v11, v1, v10

    check-cast v11, LI0/G;

    iget-object v11, v11, LI0/G;->Y:LI0/O;

    iget-object v11, v11, LI0/O;->s:LI0/L;

    invoke-static {v11}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v11, v11, LI0/L;->R:LI0/H;

    iput-boolean v2, v11, LI0/H;->d:Z

    add-int/2addr v10, v3

    if-lt v10, v8, :cond_c

    :cond_d
    invoke-virtual {v7}, LI0/L;->l()LI0/u;

    move-result-object v1

    iget-object v1, v1, LI0/u;->l0:LI0/t;

    check-cast v5, LI0/O;

    if-eqz v1, :cond_f

    iget-boolean v1, v1, LI0/S;->I:Z

    iget-object v8, v5, LI0/O;->a:LI0/G;

    invoke-virtual {v8}, LI0/G;->n()Ljava/util/List;

    move-result-object v8

    check-cast v8, LZ/a;

    iget-object v10, v8, LZ/a;->B:LZ/d;

    iget v10, v10, LZ/d;->D:I

    move v11, v2

    :goto_4
    if-ge v11, v10, :cond_f

    invoke-virtual {v8, v11}, LZ/a;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LI0/G;

    iget-object v12, v12, LI0/G;->X:Lf5/b;

    iget-object v12, v12, Lf5/b;->E:Ljava/lang/Object;

    check-cast v12, LI0/e0;

    invoke-virtual {v12}, LI0/e0;->X0()LI0/T;

    move-result-object v12

    if-nez v12, :cond_e

    goto :goto_5

    :cond_e
    iput-boolean v1, v12, LI0/S;->I:Z

    :goto_5
    add-int/2addr v11, v3

    goto :goto_4

    :cond_f
    check-cast v6, LI0/t;

    invoke-virtual {v6}, LI0/T;->I0()LG0/I;

    move-result-object v1

    invoke-interface {v1}, LG0/I;->f()V

    invoke-virtual {v7}, LI0/L;->l()LI0/u;

    move-result-object v1

    iget-object v1, v1, LI0/u;->l0:LI0/t;

    if-eqz v1, :cond_11

    iget-object v1, v5, LI0/O;->a:LI0/G;

    invoke-virtual {v1}, LI0/G;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, LZ/a;

    iget-object v5, v1, LZ/a;->B:LZ/d;

    iget v5, v5, LZ/d;->D:I

    move v6, v2

    :goto_6
    if-ge v6, v5, :cond_11

    invoke-virtual {v1, v6}, LZ/a;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI0/G;

    iget-object v7, v7, LI0/G;->X:Lf5/b;

    iget-object v7, v7, Lf5/b;->E:Ljava/lang/Object;

    check-cast v7, LI0/e0;

    invoke-virtual {v7}, LI0/e0;->X0()LI0/T;

    move-result-object v7

    if-nez v7, :cond_10

    goto :goto_7

    :cond_10
    iput-boolean v2, v7, LI0/S;->I:Z

    :goto_7
    add-int/2addr v6, v3

    goto :goto_6

    :cond_11
    iget-object v0, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v0}, LI0/G;->v()LZ/d;

    move-result-object v1

    iget v5, v1, LZ/d;->D:I

    if-lez v5, :cond_14

    iget-object v1, v1, LZ/d;->B:[Ljava/lang/Object;

    move v6, v2

    :cond_12
    aget-object v7, v1, v6

    check-cast v7, LI0/G;

    iget-object v7, v7, LI0/G;->Y:LI0/O;

    iget-object v7, v7, LI0/O;->s:LI0/L;

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v8, v7, LI0/L;->H:I

    iget v10, v7, LI0/L;->I:I

    if-eq v8, v10, :cond_13

    if-ne v10, v9, :cond_13

    invoke-virtual {v7}, LI0/L;->w0()V

    :cond_13
    add-int/2addr v6, v3

    if-lt v6, v5, :cond_12

    :cond_14
    invoke-virtual {v0}, LI0/G;->v()LZ/d;

    move-result-object v0

    iget v1, v0, LZ/d;->D:I

    if-lez v1, :cond_16

    iget-object v0, v0, LZ/d;->B:[Ljava/lang/Object;

    :cond_15
    aget-object v5, v0, v2

    check-cast v5, LI0/G;

    iget-object v5, v5, LI0/G;->Y:LI0/O;

    iget-object v5, v5, LI0/O;->s:LI0/L;

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v5, v5, LI0/L;->R:LI0/H;

    iget-boolean v6, v5, LI0/H;->d:Z

    iput-boolean v6, v5, LI0/H;->e:Z

    add-int/2addr v2, v3

    if-lt v2, v1, :cond_15

    :cond_16
    return-object v4

    :pswitch_7
    check-cast v6, LR0/d;

    iget-object v0, v6, LR0/d;->a:Ljava/lang/Object;

    check-cast v0, LR0/m;

    check-cast v5, LJ0/d0;

    check-cast v7, LI/R0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, LR0/l;

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    check-cast v0, LR0/l;

    iget-object v0, v0, LR0/l;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, LJ0/d0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :cond_17
    instance-of v1, v0, LR0/k;

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :catch_0
    :cond_18
    :goto_8
    return-object v4

    :pswitch_8
    check-cast v6, LI0/e0;

    check-cast v5, Lf9/l;

    check-cast v7, LF/i;

    invoke-static {v7, v6, v5}, LF/i;->Q0(LF/i;LI0/e0;Le9/a;)Lp0/c;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v7, LF/i;->O:Lx/k;

    iget-wide v2, v1, Lx/k;->W:J

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ld1/j;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    iget-wide v2, v1, Lx/k;->W:J

    invoke-virtual {v1, v0, v2, v3}, Lx/k;->U0(Lp0/c;J)J

    move-result-wide v1

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lp0/c;->j(J)Lp0/c;

    move-result-object v1

    goto :goto_9

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_9
    return-object v1

    :pswitch_9
    new-instance v0, LE/v;

    check-cast v7, LX/T;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le9/e;

    check-cast v6, LX/T;

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v5, Le9/a;

    invoke-interface {v5}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, LE/v;-><init>(Le9/e;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :pswitch_a
    check-cast v7, Lz9/g;

    iget-object v0, v7, Lz9/g;->b:Lh5/w3;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v6, Lz9/p;

    invoke-virtual {v6}, Lz9/p;->a()Ljava/util/List;

    move-result-object v1

    check-cast v5, Lz9/a;

    iget-object v2, v5, Lz9/a;->h:Lz9/r;

    iget-object v2, v2, Lz9/r;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh5/w3;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v7, LX/A;

    invoke-virtual {v7}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB/i;

    new-instance v1, LC0/x;

    check-cast v6, LB/D;

    iget-object v2, v6, LB/D;->d:LB/u;

    iget-object v2, v2, LB/u;->f:LD/G;

    invoke-virtual {v2}, LD/G;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk9/j;

    invoke-direct {v1, v2, v0}, LC0/x;-><init>(Lk9/j;Lh5/l;)V

    new-instance v2, LB/k;

    check-cast v5, LB/c;

    invoke-direct {v2, v6, v0, v5, v1}, LB/k;-><init>(LB/D;LB/i;LB/c;LC0/x;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
