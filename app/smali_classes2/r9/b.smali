.class public final Lr9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/v0;


# instance fields
.field public B:Ljava/lang/Object;

.field public C:Lp9/g;

.field public final synthetic D:Lr9/e;


# direct methods
.method public constructor <init>(Lr9/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/b;->D:Lr9/e;

    sget-object p1, Lr9/g;->p:LC5/a;

    iput-object p1, p0, Lr9/b;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lu9/p;I)V
    .locals 1

    iget-object v0, p0, Lr9/b;->C:Lp9/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lp9/g;->a(Lu9/p;I)V

    :cond_0
    return-void
.end method

.method public final b(LX8/c;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lr9/b;->B:Ljava/lang/Object;

    sget-object v1, Lr9/g;->p:LC5/a;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lr9/g;->l:LC5/a;

    if-eq v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, Lr9/e;->H:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, p0, Lr9/b;->D:Lr9/e;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr9/m;

    :goto_0
    invoke-virtual {v6}, Lr9/e;->w()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lr9/g;->l:LC5/a;

    iput-object v0, p0, Lr9/b;->B:Ljava/lang/Object;

    invoke-virtual {v6}, Lr9/e;->q()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1
    sget v1, Lu9/q;->a:I

    throw v0

    :cond_2
    sget-object v1, Lr9/e;->D:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, Lr9/g;->b:I

    int-to-long v7, v1

    div-long v9, v3, v7

    rem-long v7, v3, v7

    long-to-int v8, v7

    iget-wide v11, v0, Lu9/p;->c:J

    cmp-long v1, v11, v9

    if-eqz v1, :cond_3

    invoke-virtual {v6, v9, v10, v0}, Lr9/e;->p(JLr9/m;)Lr9/m;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v0

    :cond_4
    const/4 v11, 0x0

    move-object v7, v1

    move-wide v9, v3

    invoke-virtual/range {v6 .. v11}, Lr9/e;->H(Lr9/m;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lr9/g;->m:LC5/a;

    if-eq v0, v7, :cond_13

    sget-object v9, Lr9/g;->o:LC5/a;

    if-ne v0, v9, :cond_6

    invoke-virtual {v6}, Lr9/e;->t()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gez v0, :cond_5

    invoke-virtual {v1}, Lu9/b;->a()V

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    sget-object v10, Lr9/g;->n:LC5/a;

    if-ne v0, v10, :cond_12

    iget-object v0, p0, Lr9/b;->D:Lr9/e;

    invoke-static {p1}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object v2

    invoke-static {v2}, Lp9/w;->o(LV8/c;)Lp9/g;

    move-result-object v10

    :try_start_0
    iput-object v10, p0, Lr9/b;->C:Lp9/g;

    move-object v5, p0

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Lr9/e;->H(Lr9/m;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    invoke-virtual {p0, v1, v2}, Lr9/b;->a(Lu9/p;I)V

    goto/16 :goto_4

    :cond_7
    const/4 v7, 0x0

    if-ne v8, v9, :cond_11

    invoke-virtual {v0}, Lr9/e;->t()J

    move-result-wide v8

    cmp-long v2, v3, v8

    if-gez v2, :cond_8

    invoke-virtual {v1}, Lu9/b;->a()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_8
    :goto_1
    sget-object v1, Lr9/e;->H:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr9/m;

    :cond_9
    :goto_2
    invoke-virtual {v0}, Lr9/e;->w()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, Lr9/b;->C:Lp9/g;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iput-object v7, p0, Lr9/b;->C:Lp9/g;

    sget-object v1, Lr9/g;->l:LC5/a;

    iput-object v1, p0, Lr9/b;->B:Ljava/lang/Object;

    invoke-virtual {v6}, Lr9/e;->q()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    sget-object v2, Lr9/e;->D:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Lr9/g;->b:I

    int-to-long v8, v2

    div-long v11, v3, v8

    rem-long v8, v3, v8

    long-to-int v2, v8

    iget-wide v8, v1, Lu9/p;->c:J

    cmp-long v8, v8, v11

    if-eqz v8, :cond_d

    invoke-virtual {v0, v11, v12, v1}, Lr9/e;->p(JLr9/m;)Lr9/m;

    move-result-object v8

    if-nez v8, :cond_c

    goto :goto_2

    :cond_c
    move-object v1, v8

    :cond_d
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lr9/e;->H(Lr9/m;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lr9/g;->m:LC5/a;

    if-ne v8, v9, :cond_e

    invoke-virtual {p0, v1, v2}, Lr9/b;->a(Lu9/p;I)V

    goto :goto_4

    :cond_e
    sget-object v2, Lr9/g;->o:LC5/a;

    if-ne v8, v2, :cond_f

    invoke-virtual {v0}, Lr9/e;->t()J

    move-result-wide v8

    cmp-long v2, v3, v8

    if-gez v2, :cond_9

    invoke-virtual {v1}, Lu9/b;->a()V

    goto :goto_2

    :cond_f
    sget-object v0, Lr9/g;->n:LC5/a;

    if-eq v8, v0, :cond_10

    invoke-virtual {v1}, Lu9/b;->a()V

    iput-object v8, p0, Lr9/b;->B:Ljava/lang/Object;

    iput-object v7, p0, Lr9/b;->C:Lp9/g;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {v10, v0, v7}, Lp9/g;->u(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_4

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v1}, Lu9/b;->a()V

    iput-object v8, p0, Lr9/b;->B:Ljava/lang/Object;

    iput-object v7, p0, Lr9/b;->C:Lp9/g;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_4
    invoke-virtual {v10}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LW8/a;->B:LW8/a;

    return-object v0

    :goto_5
    invoke-virtual {v10}, Lp9/g;->z()V

    throw v0

    :cond_12
    invoke-virtual {v1}, Lu9/b;->a()V

    iput-object v0, p0, Lr9/b;->B:Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr9/b;->B:Ljava/lang/Object;

    sget-object v1, Lr9/g;->p:LC5/a;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lr9/b;->B:Ljava/lang/Object;

    sget-object v1, Lr9/g;->l:LC5/a;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lr9/b;->D:Lr9/e;

    invoke-virtual {v0}, Lr9/e;->r()Ljava/lang/Throwable;

    move-result-object v0

    sget v1, Lu9/q;->a:I

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`hasNext()` has not been invoked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
