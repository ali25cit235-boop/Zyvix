.class public final LT7/X;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LT7/X;->B:I

    iput-object p2, p0, LT7/X;->C:Ljava/lang/Object;

    iput-object p3, p0, LT7/X;->D:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LI/M;LJ0/S0;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, LT7/X;->B:I

    .line 2
    iput-object p5, p0, LT7/X;->C:Ljava/lang/Object;

    iput-object p6, p0, LT7/X;->D:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LT7/X;->C:Ljava/lang/Object;

    check-cast p1, LN3/b;

    iget-object v0, p1, LN3/b;->C:Ljava/lang/Object;

    iget-object v1, p0, LT7/X;->D:Ljava/lang/Object;

    check-cast v1, Lp9/g;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, LN3/b;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LT7/X;->C:Ljava/lang/Object;

    check-cast v0, LX/r0;

    iget-object v1, v0, LX/r0;->b:Ljava/lang/Object;

    iget-object v2, p0, LT7/X;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    monitor-enter v1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    :try_start_0
    instance-of v4, p1, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {v2, p1}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move-object v2, v3

    :cond_2
    :goto_1
    iput-object v2, v0, LX/r0;->d:Ljava/lang/Throwable;

    iget-object p1, v0, LX/r0;->r:Ls9/Q;

    sget-object v0, LX/k0;->B:LX/k0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_2
    monitor-exit v1

    throw p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v7, v1, LT7/X;->B:I

    packed-switch v7, :pswitch_data_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, Lcom/kinecut/app/scriptvoice/voice/d;

    invoke-virtual {v2, v0}, Lcom/kinecut/app/scriptvoice/voice/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, LN8/a;

    invoke-virtual {v2, v0}, LN8/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, LN8/a;

    invoke-virtual {v2, v0}, LN8/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, LN8/a;

    invoke-virtual {v2, v0}, LN8/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, LN8/a;

    invoke-virtual {v2, v0}, LN8/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, Landroidx/concurrent/futures/b;

    if-eqz v0, :cond_1

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_0

    iput-boolean v6, v2, Landroidx/concurrent/futures/b;->d:Z

    iget-object v0, v2, Landroidx/concurrent/futures/b;->b:Li1/h;

    if-eqz v0, :cond_2

    iget-object v0, v0, Li1/h;->C:Li1/g;

    invoke-virtual {v0, v6}, Li1/f;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v5, v2, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    iput-object v5, v2, Landroidx/concurrent/futures/b;->b:Li1/h;

    iput-object v5, v2, Landroidx/concurrent/futures/b;->c:Li1/i;

    goto :goto_0

    :cond_0
    iput-boolean v6, v2, Landroidx/concurrent/futures/b;->d:Z

    iget-object v3, v2, Landroidx/concurrent/futures/b;->b:Li1/h;

    if-eqz v3, :cond_2

    iget-object v3, v3, Li1/h;->C:Li1/g;

    invoke-virtual {v3, v0}, Li1/f;->k(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v5, v2, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    iput-object v5, v2, Landroidx/concurrent/futures/b;->b:Li1/h;

    iput-object v5, v2, Landroidx/concurrent/futures/b;->c:Li1/i;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v0, Lp9/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lp9/e0;->B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lp9/U;

    if-nez v3, :cond_4

    instance-of v3, v0, Lp9/o;

    if-nez v3, :cond_3

    invoke-static {v0}, Lp9/w;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-boolean v6, v2, Landroidx/concurrent/futures/b;->d:Z

    iget-object v3, v2, Landroidx/concurrent/futures/b;->b:Li1/h;

    if-eqz v3, :cond_2

    iget-object v3, v3, Li1/h;->C:Li1/g;

    invoke-virtual {v3, v0}, Li1/f;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v5, v2, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    iput-object v5, v2, Landroidx/concurrent/futures/b;->b:Li1/h;

    iput-object v5, v2, Landroidx/concurrent/futures/b;->c:Li1/i;

    :cond_2
    :goto_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :cond_3
    check-cast v0, Lp9/o;

    iget-object v0, v0, Lp9/o;->a:Ljava/lang/Throwable;

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "This job has not completed yet"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, LN8/a;

    invoke-virtual {v2, v0}, LN8/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, LN8/a;

    invoke-virtual {v2, v0}, LN8/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, LN8/a;

    invoke-virtual {v2, v0}, LN8/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, LX/D;

    new-instance v0, LA/A0;

    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, LX/S0;

    iget-object v3, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v3, LY2/i;

    const/16 v4, 0xb

    invoke-direct {v0, v4, v2, v3}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    check-cast v0, LX/D;

    iget-object v0, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v0, LX2/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "owner"

    iget-object v3, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/t;

    invoke-static {v3, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX2/C;->o:Landroidx/lifecycle/t;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, v0, LX2/C;->o:Landroidx/lifecycle/t;

    iget-object v5, v0, LX2/C;->s:LF7/q0;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v5}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    :cond_6
    iput-object v3, v0, LX2/C;->o:Landroidx/lifecycle/t;

    invoke-interface {v3}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    :goto_1
    new-instance v0, LY2/r;

    invoke-direct {v0, v4}, LY2/r;-><init>(I)V

    return-object v0

    :pswitch_a
    check-cast v0, LX2/G;

    const-string v2, "$this$navOptions"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX2/G;->a:LX2/E;

    iput v4, v2, LX2/E;->e:I

    iput v4, v2, LX2/E;->f:I

    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, LX2/x;

    instance-of v3, v2, LX2/z;

    if-eqz v3, :cond_c

    sget v3, LX2/x;->J:I

    invoke-static {v2}, LX2/f;->b(LX2/x;)Lm9/h;

    move-result-object v2

    invoke-interface {v2}, Lm9/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v7, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v7, LX2/C;

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX2/x;

    invoke-virtual {v7}, LX2/C;->h()LX2/x;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v7, v7, LX2/x;->C:LX2/z;

    goto :goto_2

    :cond_8
    move-object v7, v5

    :goto_2
    invoke-static {v3, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_9
    sget v2, LX2/z;->O:I

    invoke-virtual {v7}, LX2/C;->i()LX2/z;

    move-result-object v2

    sget-object v3, LX2/b;->J:LX2/b;

    invoke-static {v2, v3}, Lm9/j;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lm9/h;

    move-result-object v2

    invoke-interface {v2}, Lm9/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_a
    check-cast v3, LX2/x;

    iget v2, v3, LX2/x;->G:I

    iput v2, v0, LX2/G;->d:I

    iput-boolean v4, v0, LX2/G;->f:Z

    iput-boolean v6, v0, LX2/G;->g:Z

    goto :goto_4

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Sequence is empty."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_4
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_b
    check-cast v0, LX0/i;

    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, LX0/i;

    if-ne v2, v0, :cond_d

    const-string v2, " > "

    goto :goto_5

    :cond_d
    const-string v2, "   "

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v2, LF3/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, LX0/a;

    const/16 v4, 0x29

    const-string v5, ", newCursorPosition="

    if-eqz v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "CommitTextCommand(text.length="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, LX0/a;

    iget-object v6, v0, LX0/a;->a:LR0/f;

    iget-object v6, v6, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, LX0/a;->b:I

    invoke-static {v2, v0, v4}, Lcom/google/android/gms/internal/ads/hr;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_e
    instance-of v2, v0, LX0/x;

    if-eqz v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "SetComposingTextCommand(text.length="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, LX0/x;

    iget-object v6, v0, LX0/x;->a:LR0/f;

    iget-object v6, v6, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, LX0/x;->b:I

    invoke-static {v2, v0, v4}, Lcom/google/android/gms/internal/ads/hr;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_f
    instance-of v2, v0, LX0/w;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_10
    instance-of v2, v0, LX0/g;

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_11
    instance-of v2, v0, LX0/h;

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_12
    instance-of v2, v0, LX0/y;

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_13
    instance-of v2, v0, LX0/j;

    if-eqz v2, :cond_14

    check-cast v0, LX0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FinishComposingTextCommand()"

    goto :goto_6

    :cond_14
    instance-of v2, v0, LX0/f;

    if-eqz v2, :cond_15

    check-cast v0, LX0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DeleteAllCommand()"

    goto :goto_6

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lf9/y;->a(Ljava/lang/Class;)Lf9/e;

    move-result-object v0

    invoke-virtual {v0}, Lf9/e;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v0, "{anonymous EditCommand}"

    :cond_16
    const-string v2, "Unknown EditCommand: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, LX/s;

    invoke-virtual {v2, v0}, LX/s;->w(Ljava/lang/Object;)V

    iget-object v2, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v2, Lr/F;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v0}, Lr/F;->a(Ljava/lang/Object;)Z

    :cond_17
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, LT7/X;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, LT7/X;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v0, LX/g;

    iget-object v2, v0, LX/g;->C:Ljava/lang/Object;

    iget-object v3, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v3, LX/f;

    monitor-enter v2

    :try_start_0
    iget-object v5, v0, LX/g;->E:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/g;->E:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v0, v0, LX/g;->G:LX/e;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_18
    :goto_7
    monitor-exit v2

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :goto_8
    monitor-exit v2

    throw v0

    :pswitch_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, LN8/a;

    invoke-virtual {v2, v0}, LN8/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, LW0/L;

    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, LF3/c;

    iget-object v3, v2, LF3/c;->C:Ljava/lang/Object;

    check-cast v3, LQ6/b;

    iget-object v4, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v4, LW0/I;

    monitor-enter v3

    :try_start_1
    invoke-interface {v0}, LW0/L;->a()Z

    move-result v5

    if-eqz v5, :cond_19

    iget-object v2, v2, LF3/c;->D:Ljava/lang/Object;

    check-cast v2, LG9/b;

    invoke-virtual {v2, v4, v0}, LG9/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_19
    iget-object v0, v2, LF3/c;->D:Ljava/lang/Object;

    check-cast v0, LG9/b;

    invoke-virtual {v0, v4}, LG9/b;->j(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    monitor-exit v3

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :goto_a
    monitor-exit v3

    throw v0

    :pswitch_12
    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v0, LW0/l;

    iget-object v2, v0, LW0/l;->d:LW0/q;

    iget-object v3, v1, LT7/X;->D:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, LW0/I;

    iget-object v13, v0, LW0/l;->a:LW0/b;

    iget-object v0, v0, LW0/l;->f:LB/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v10, LW0/I;->a:LW0/k;

    instance-of v7, v3, LW0/n;

    if-nez v7, :cond_1a

    move-object v0, v5

    goto/16 :goto_25

    :cond_1a
    check-cast v3, LW0/n;

    iget-object v3, v3, LW0/n;->F:Ljava/util/List;

    iget-object v7, v10, LW0/I;->b:LW0/x;

    iget v8, v10, LW0/I;->c:I

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    move v14, v4

    :goto_b
    if-ge v14, v11, :cond_1c

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v6

    move-object v6, v15

    check-cast v6, LW0/a;

    iget-object v6, v6, LW0/a;->b:LW0/x;

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    if-nez v8, :cond_1b

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v16

    goto :goto_b

    :cond_1c
    move/from16 v16, v6

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1d

    goto/16 :goto_1e

    :cond_1d
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    move v11, v4

    :goto_c
    if-ge v11, v9, :cond_1f

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LW0/a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_1e

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_1f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_20

    goto :goto_d

    :cond_20
    move-object v3, v6

    :goto_d
    check-cast v3, Ljava/util/List;

    sget-object v6, LW0/x;->C:LW0/x;

    invoke-virtual {v7, v6}, LW0/x;->a(LW0/x;)I

    move-result v6

    iget v8, v7, LW0/x;->B:I

    if-gez v6, :cond_2a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move v7, v4

    move-object v9, v5

    move-object v11, v9

    :goto_e
    if-ge v7, v6, :cond_26

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW0/a;

    iget-object v14, v14, LW0/a;->b:LW0/x;

    iget v15, v14, LW0/x;->B:I

    invoke-static {v15, v8}, Lf9/k;->g(II)I

    move-result v15

    iget v5, v14, LW0/x;->B:I

    if-gez v15, :cond_22

    if-eqz v9, :cond_21

    iget v15, v9, LW0/x;->B:I

    invoke-static {v5, v15}, Lf9/k;->g(II)I

    move-result v5

    if-lez v5, :cond_24

    :cond_21
    move-object v9, v14

    goto :goto_f

    :cond_22
    invoke-static {v5, v8}, Lf9/k;->g(II)I

    move-result v15

    if-lez v15, :cond_25

    if-eqz v11, :cond_23

    iget v15, v11, LW0/x;->B:I

    invoke-static {v5, v15}, Lf9/k;->g(II)I

    move-result v5

    if-gez v5, :cond_24

    :cond_23
    move-object v11, v14

    :cond_24
    :goto_f
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x0

    goto :goto_e

    :cond_25
    move-object v9, v14

    move-object v11, v9

    :cond_26
    if-nez v9, :cond_27

    move-object v9, v11

    :cond_27
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move v7, v4

    :goto_10
    if-ge v7, v6, :cond_29

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LW0/a;

    iget-object v11, v11, LW0/a;->b:LW0/x;

    invoke-static {v11, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_29
    move-object v9, v5

    goto/16 :goto_1e

    :cond_2a
    sget-object v5, LW0/x;->D:LW0/x;

    invoke-virtual {v7, v5}, LW0/x;->a(LW0/x;)I

    move-result v6

    if-lez v6, :cond_33

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v9, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_11
    if-ge v9, v5, :cond_30

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LW0/a;

    iget-object v11, v11, LW0/a;->b:LW0/x;

    iget v14, v11, LW0/x;->B:I

    invoke-static {v14, v8}, Lf9/k;->g(II)I

    move-result v14

    iget v15, v11, LW0/x;->B:I

    if-gez v14, :cond_2c

    if-eqz v6, :cond_2b

    iget v14, v6, LW0/x;->B:I

    invoke-static {v15, v14}, Lf9/k;->g(II)I

    move-result v14

    if-lez v14, :cond_2e

    :cond_2b
    move-object v6, v11

    goto :goto_12

    :cond_2c
    invoke-static {v15, v8}, Lf9/k;->g(II)I

    move-result v14

    if-lez v14, :cond_2f

    if-eqz v7, :cond_2d

    iget v14, v7, LW0/x;->B:I

    invoke-static {v15, v14}, Lf9/k;->g(II)I

    move-result v14

    if-gez v14, :cond_2e

    :cond_2d
    move-object v7, v11

    :cond_2e
    :goto_12
    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_2f
    move-object v6, v11

    move-object v7, v6

    :cond_30
    if-nez v7, :cond_31

    goto :goto_13

    :cond_31
    move-object v6, v7

    :goto_13
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v7, v4

    :goto_14
    if-ge v7, v5, :cond_46

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LW0/a;

    iget-object v11, v11, LW0/a;->b:LW0/x;

    invoke-static {v11, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_32

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_33
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move v11, v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_15
    if-ge v11, v6, :cond_39

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW0/a;

    iget-object v14, v14, LW0/a;->b:LW0/x;

    iget v15, v14, LW0/x;->B:I

    iget v4, v5, LW0/x;->B:I

    invoke-static {v15, v4}, Lf9/k;->g(II)I

    move-result v4

    if-gtz v4, :cond_38

    iget v4, v14, LW0/x;->B:I

    invoke-static {v4, v8}, Lf9/k;->g(II)I

    move-result v4

    iget v15, v14, LW0/x;->B:I

    if-gez v4, :cond_35

    if-eqz v7, :cond_34

    iget v4, v7, LW0/x;->B:I

    invoke-static {v15, v4}, Lf9/k;->g(II)I

    move-result v4

    if-lez v4, :cond_38

    :cond_34
    move-object v7, v14

    goto :goto_16

    :cond_35
    invoke-static {v15, v8}, Lf9/k;->g(II)I

    move-result v4

    if-lez v4, :cond_37

    if-eqz v9, :cond_36

    iget v4, v9, LW0/x;->B:I

    invoke-static {v15, v4}, Lf9/k;->g(II)I

    move-result v4

    if-gez v4, :cond_38

    :cond_36
    move-object v9, v14

    goto :goto_16

    :cond_37
    move-object v7, v14

    move-object v9, v7

    goto :goto_17

    :cond_38
    :goto_16
    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x0

    goto :goto_15

    :cond_39
    :goto_17
    if-nez v9, :cond_3a

    goto :goto_18

    :cond_3a
    move-object v7, v9

    :goto_18
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v4, :cond_3c

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LW0/a;

    iget-object v11, v11, LW0/a;->b:LW0/x;

    invoke-static {v11, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3b

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_3c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_46

    sget-object v4, LW0/x;->D:LW0/x;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v5, :cond_43

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LW0/a;

    iget-object v11, v11, LW0/a;->b:LW0/x;

    if-eqz v4, :cond_3d

    iget v14, v11, LW0/x;->B:I

    iget v15, v4, LW0/x;->B:I

    invoke-static {v14, v15}, Lf9/k;->g(II)I

    move-result v14

    if-ltz v14, :cond_41

    :cond_3d
    iget v14, v11, LW0/x;->B:I

    invoke-static {v14, v8}, Lf9/k;->g(II)I

    move-result v14

    iget v15, v11, LW0/x;->B:I

    if-gez v14, :cond_3f

    if-eqz v6, :cond_3e

    iget v14, v6, LW0/x;->B:I

    invoke-static {v15, v14}, Lf9/k;->g(II)I

    move-result v14

    if-lez v14, :cond_41

    :cond_3e
    move-object v6, v11

    goto :goto_1b

    :cond_3f
    invoke-static {v15, v8}, Lf9/k;->g(II)I

    move-result v14

    if-lez v14, :cond_42

    if-eqz v7, :cond_40

    iget v14, v7, LW0/x;->B:I

    invoke-static {v15, v14}, Lf9/k;->g(II)I

    move-result v14

    if-gez v14, :cond_41

    :cond_40
    move-object v7, v11

    :cond_41
    :goto_1b
    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_42
    move-object v6, v11

    move-object v7, v6

    :cond_43
    if-nez v7, :cond_44

    goto :goto_1c

    :cond_44
    move-object v6, v7

    :goto_1c
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v4, :cond_46

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LW0/a;

    iget-object v8, v8, LW0/a;->b:LW0/x;

    invoke-static {v8, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_46
    :goto_1e
    iget-object v3, v2, LW0/q;->a:LA7/a;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_4b

    const/4 v4, 0x0

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LW0/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LA7/a;->E:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LQ6/b;

    monitor-enter v5

    :try_start_2
    new-instance v0, LW0/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v4}, LW0/g;-><init>(LW0/a;)V

    iget-object v6, v3, LA7/a;->C:Ljava/lang/Object;

    check-cast v6, LG9/b;

    invoke-virtual {v6, v0}, LG9/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW0/f;

    if-nez v6, :cond_47

    iget-object v6, v3, LA7/a;->D:Ljava/lang/Object;

    check-cast v6, LV0/b;

    invoke-virtual {v6, v0}, LV0/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LW0/f;

    goto :goto_1f

    :catchall_2
    move-exception v0

    goto/16 :goto_23

    :cond_47
    :goto_1f
    if-eqz v6, :cond_48

    iget-object v0, v6, LW0/f;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    goto :goto_21

    :cond_48
    monitor-exit v5

    :try_start_3
    invoke-virtual {v13, v4}, LW0/b;->f(LW0/a;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LW0/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v4}, LW0/g;-><init>(LW0/a;)V

    iget-object v6, v3, LA7/a;->E:Ljava/lang/Object;

    check-cast v6, LQ6/b;

    monitor-enter v6

    if-nez v0, :cond_49

    :try_start_4
    iget-object v3, v3, LA7/a;->D:Ljava/lang/Object;

    check-cast v3, LV0/b;

    new-instance v7, LW0/f;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, LW0/f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v7}, LV0/b;->d(LW0/g;LW0/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW0/f;

    goto :goto_20

    :catchall_3
    move-exception v0

    goto :goto_22

    :cond_49
    iget-object v3, v3, LA7/a;->C:Ljava/lang/Object;

    check-cast v3, LG9/b;

    new-instance v7, LW0/f;

    invoke-direct {v7, v0}, LW0/f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v7}, LG9/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW0/f;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_20
    monitor-exit v6

    :goto_21
    if-eqz v0, :cond_4a

    iget v3, v10, LW0/I;->d:I

    iget-object v5, v10, LW0/I;->b:LW0/x;

    iget v6, v10, LW0/I;->c:I

    invoke-static {v3, v0, v4, v5, v6}, Li5/o5;->a(ILjava/lang/Object;LW0/a;LW0/x;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LQ8/g;

    const/4 v8, 0x0

    invoke-direct {v3, v8, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to load font "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_22
    monitor-exit v6

    throw v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Unable to load font "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_23
    monitor-exit v5

    throw v0

    :cond_4b
    invoke-virtual {v0, v10}, LB/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LQ8/g;

    const/4 v8, 0x0

    invoke-direct {v3, v8, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    iget-object v0, v3, LQ8/g;->B:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, LQ8/g;->C:Ljava/lang/Object;

    if-nez v8, :cond_4c

    new-instance v0, LW0/K;

    move/from16 v3, v16

    invoke-direct {v0, v9, v3}, LW0/K;-><init>(Ljava/lang/Object;Z)V

    goto :goto_25

    :cond_4c
    move/from16 v3, v16

    new-instance v7, LW0/e;

    iget-object v11, v2, LW0/q;->a:LA7/a;

    invoke-direct/range {v7 .. v13}, LW0/e;-><init>(Ljava/util/List;Ljava/lang/Object;LW0/I;LA7/a;Lkotlin/jvm/functions/Function1;LW0/b;)V

    iget-object v0, v2, LW0/q;->b:Lu9/c;

    sget-object v2, Lp9/v;->E:Lp9/v;

    new-instance v4, LW0/o;

    const/4 v8, 0x0

    invoke-direct {v4, v7, v8}, LW0/o;-><init>(LW0/e;LV8/c;)V

    invoke-static {v0, v8, v2, v4, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    new-instance v0, LW0/J;

    invoke-direct {v0, v7}, LW0/J;-><init>(LW0/e;)V

    :goto_25
    if-nez v0, :cond_52

    iget-object v0, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v0, LW0/l;

    iget-object v0, v0, LW0/l;->e:LA1/i;

    iget-object v2, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v2, LW0/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LW0/I;->a:LW0/k;

    if-nez v3, :cond_4d

    const/4 v4, 0x1

    goto :goto_26

    :cond_4d
    instance-of v4, v3, LW0/h;

    :goto_26
    iget-object v0, v0, LA1/i;->C:Ljava/lang/Object;

    check-cast v0, LW0/D;

    iget v5, v2, LW0/I;->c:I

    iget-object v2, v2, LW0/I;->b:LW0/x;

    if-eqz v4, :cond_4e

    invoke-interface {v0, v2, v5}, LW0/D;->h(LW0/x;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_27

    :cond_4e
    instance-of v4, v3, LW0/z;

    if-eqz v4, :cond_4f

    check-cast v3, LW0/z;

    invoke-interface {v0, v3, v2, v5}, LW0/D;->m(LW0/z;LW0/x;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_27

    :cond_4f
    instance-of v0, v3, LW0/A;

    if-eqz v0, :cond_50

    check-cast v3, LW0/A;

    iget-object v0, v3, LW0/A;->F:Lv3/j;

    iget-object v0, v0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    :goto_27
    new-instance v5, LW0/K;

    const/4 v3, 0x1

    invoke-direct {v5, v0, v3}, LW0/K;-><init>(Ljava/lang/Object;Z)V

    goto :goto_28

    :cond_50
    const/4 v5, 0x0

    :goto_28
    if-eqz v5, :cond_51

    move-object v0, v5

    goto :goto_29

    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Could not load font"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    :goto_29
    return-object v0

    :pswitch_13
    check-cast v0, Ln0/d;

    iget-object v2, v0, Ln0/d;->B:Ln0/b;

    invoke-interface {v2}, Ln0/b;->d()J

    move-result-wide v2

    iget-object v4, v0, Ln0/d;->B:Ln0/b;

    invoke-interface {v4}, Ln0/b;->getLayoutDirection()Ld1/k;

    move-result-object v4

    iget-object v5, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v5, Lq0/V;

    invoke-interface {v5, v2, v3, v4, v0}, Lq0/V;->f(JLd1/k;Ld1/b;)Lq0/K;

    move-result-object v2

    new-instance v3, LT7/X;

    iget-object v4, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v4, LU/t3;

    const/16 v5, 0x8

    invoke-direct {v3, v5, v2, v4}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/l0;

    const/4 v4, 0x7

    invoke-direct {v2, v3, v4}, LX/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ln0/d;->b(Lkotlin/jvm/functions/Function1;)LF1/a;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Ls0/d;

    iget-object v2, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v2, LU/t3;

    iget-object v2, v2, LU/t3;->B:LB/l;

    invoke-virtual {v2}, LB/l;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/w;

    iget-wide v2, v2, Lq0/w;->a:J

    iget-object v4, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v4, Lq0/K;

    invoke-static {v0, v4, v2, v3}, Lq0/O;->n(Ls0/d;Lq0/K;J)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_15
    check-cast v0, Landroidx/lifecycle/n;

    sget-object v2, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    if-ne v0, v2, :cond_54

    iget-object v0, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v0, LV/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v0, LV/E;->B:LX/b0;

    invoke-virtual {v4, v3}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object v3, v0, LV/E;->C:LV/D;

    if-eqz v3, :cond_53

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, v3, LV/D;->a:LX/b0;

    invoke-virtual {v5, v4}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_53
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_54

    iget-object v0, v0, LV/E;->D:LV/C;

    if-eqz v0, :cond_54

    invoke-static {v2}, LV/E;->b(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v3

    iget-object v4, v0, LV/C;->a:LX/b0;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, LB6/V;->f(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    move-result-object v0

    invoke-static {v2, v0}, LV/B;->a(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    :cond_54
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_16
    check-cast v0, LA/z0;

    new-instance v2, LA/D;

    iget-object v3, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v3, LA/z0;

    invoke-direct {v2, v3, v0}, LA/D;-><init>(LA/z0;LA/z0;)V

    iget-object v0, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v0, LV/I;

    iget-object v0, v0, LV/I;->a:LX/b0;

    invoke-virtual {v0, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_17
    check-cast v0, LI0/I;

    iget-object v4, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v4, LJ0/p;

    invoke-virtual {v4}, LJ0/p;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp0/e;

    iget-wide v4, v4, Lp0/e;->a:J

    invoke-static {v4, v5}, Lp0/e;->d(J)F

    move-result v6

    cmpl-float v7, v6, v3

    if-lez v7, :cond_59

    sget v7, LU/z1;->a:F

    invoke-virtual {v0, v7}, LI0/I;->z(F)F

    move-result v7

    iget-object v8, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v8, LA/m0;

    invoke-virtual {v0}, LI0/I;->getLayoutDirection()Ld1/k;

    move-result-object v9

    invoke-virtual {v8, v9}, LA/m0;->b(Ld1/k;)F

    move-result v8

    invoke-virtual {v0, v8}, LI0/I;->z(F)F

    move-result v8

    sub-float/2addr v8, v7

    add-float/2addr v6, v8

    int-to-float v2, v2

    mul-float/2addr v7, v2

    add-float/2addr v7, v6

    invoke-virtual {v0}, LI0/I;->getLayoutDirection()Ld1/k;

    move-result-object v6

    sget-object v9, LU/y1;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    iget-object v10, v0, LI0/I;->B:Ls0/b;

    const/4 v11, 0x1

    if-ne v6, v11, :cond_55

    invoke-interface {v10}, Ls0/d;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lp0/e;->d(J)F

    move-result v6

    sub-float/2addr v6, v7

    :goto_2a
    move/from16 v18, v6

    goto :goto_2b

    :cond_55
    cmpg-float v6, v8, v3

    if-gez v6, :cond_56

    move v6, v3

    goto :goto_2a

    :cond_56
    move v6, v8

    goto :goto_2a

    :goto_2b
    invoke-virtual {v0}, LI0/I;->getLayoutDirection()Ld1/k;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    const/4 v11, 0x1

    if-ne v6, v11, :cond_58

    invoke-interface {v10}, Ls0/d;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lp0/e;->d(J)F

    move-result v6

    cmpg-float v7, v8, v3

    if-gez v7, :cond_57

    goto :goto_2c

    :cond_57
    move v3, v8

    :goto_2c
    sub-float v7, v6, v3

    :cond_58
    move/from16 v20, v7

    invoke-static {v4, v5}, Lp0/e;->b(J)F

    move-result v3

    neg-float v4, v3

    div-float v19, v4, v2

    div-float v21, v3, v2

    iget-object v2, v10, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v5

    invoke-interface {v5}, Lq0/t;->o()V

    :try_start_5
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lf7/e;

    const/16 v22, 0x0

    invoke-virtual/range {v17 .. v22}, Lf7/e;->D(FFFFI)V

    invoke-virtual {v0}, LI0/I;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-static {v2, v3, v4}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    goto :goto_2d

    :catchall_4
    move-exception v0

    invoke-static {v2, v3, v4}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw v0

    :cond_59
    invoke-virtual {v0}, LI0/I;->b()V

    :goto_2d
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_18
    check-cast v0, LP0/j;

    sget-object v3, LP0/s;->a:[Ll9/d;

    sget-object v3, LP0/q;->n:LP0/t;

    sget-object v4, LP0/s;->a:[Ll9/d;

    const/16 v5, 0x9

    aget-object v4, v4, v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    iget-object v3, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, LP0/s;->d(LP0/j;Ljava/lang/String;)V

    new-instance v3, LE/L;

    iget-object v4, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v4, Le9/a;

    invoke-direct {v3, v4, v2}, LE/L;-><init>(Le9/a;I)V

    sget-object v2, LP0/i;->b:LP0/t;

    new-instance v4, LP0/a;

    const/4 v8, 0x0

    invoke-direct {v4, v8, v3}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {v0, v2, v4}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_19
    check-cast v0, Lq0/S;

    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, LU/h2;

    iget-object v2, v2, LU/h2;->b:LF3/q;

    iget-object v2, v2, LF3/q;->j:Ljava/lang/Object;

    check-cast v2, LX/X;

    invoke-virtual {v2}, LX/X;->j()F

    move-result v2

    iget-wide v4, v0, Lq0/S;->Q:J

    invoke-static {v4, v5}, Lp0/e;->b(J)F

    move-result v4

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_5b

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_5b

    cmpg-float v3, v4, v3

    if-nez v3, :cond_5a

    goto :goto_2e

    :cond_5a
    iget-object v3, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v3, Lu/c;

    invoke-virtual {v3}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v0, v3}, LU/l1;->d(Lq0/S;F)F

    move-result v5

    invoke-virtual {v0, v5}, Lq0/S;->i(F)V

    invoke-static {v0, v3}, LU/l1;->e(Lq0/S;F)F

    move-result v3

    invoke-virtual {v0, v3}, Lq0/S;->k(F)V

    add-float/2addr v2, v4

    div-float/2addr v2, v4

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3, v2}, Lq0/O;->i(FF)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lq0/S;->t(J)V

    :cond_5b
    :goto_2e
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1a
    check-cast v0, LP0/j;

    const/4 v2, 0x6

    invoke-static {v0, v2}, LP0/s;->f(LP0/j;I)V

    new-instance v2, LT/a;

    iget-object v3, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v3, LI/M;

    iget-object v4, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v4, LJ0/S0;

    invoke-direct {v2, v3, v4}, LT/a;-><init>(LI/M;LJ0/S0;)V

    sget-object v3, LP0/i;->b:LP0/t;

    new-instance v4, LP0/a;

    const/4 v8, 0x0

    invoke-direct {v4, v8, v2}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {v0, v3, v4}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1b
    check-cast v0, LX/D;

    new-instance v0, LU/o0;

    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v3, Le9/a;

    invoke-direct {v0, v2, v3}, LU/o0;-><init>(Landroid/view/View;Le9/a;)V

    new-instance v2, LD/v;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, LD/v;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, LT7/X;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, LT7/X;->C:Ljava/lang/Object;

    check-cast v2, LN8/a;

    invoke-virtual {v2, v0}, LN8/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
