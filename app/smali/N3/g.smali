.class public final LN3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final R:Ln9/d;


# instance fields
.field public final B:LM9/y;

.field public final C:J

.field public final D:LM9/y;

.field public final E:LM9/y;

.field public final F:LM9/y;

.field public final G:Ljava/util/LinkedHashMap;

.field public final H:Lu9/c;

.field public I:J

.field public J:I

.field public K:LM9/A;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public final Q:LN3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln9/d;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    sput-object v0, LN3/g;->R:Ln9/d;

    return-void
.end method

.method public constructor <init>(JLM9/u;LM9/y;Lw9/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LN3/g;->B:LM9/y;

    iput-wide p1, p0, LN3/g;->C:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const-string p1, "journal"

    invoke-virtual {p4, p1}, LM9/y;->d(Ljava/lang/String;)LM9/y;

    move-result-object p1

    iput-object p1, p0, LN3/g;->D:LM9/y;

    const-string p1, "journal.tmp"

    invoke-virtual {p4, p1}, LM9/y;->d(Ljava/lang/String;)LM9/y;

    move-result-object p1

    iput-object p1, p0, LN3/g;->E:LM9/y;

    const-string p1, "journal.bkp"

    invoke-virtual {p4, p1}, LM9/y;->d(Ljava/lang/String;)LM9/y;

    move-result-object p1

    iput-object p1, p0, LN3/g;->F:LM9/y;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 p2, 0x0

    const/high16 p4, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    invoke-direct {p1, p2, p4, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, LN3/g;->G:Ljava/util/LinkedHashMap;

    invoke-static {}, Lp9/w;->c()Lp9/m0;

    move-result-object p1

    invoke-virtual {p5, v0}, Lw9/d;->T(I)Lp9/q;

    move-result-object p2

    invoke-static {p1, p2}, Li5/f5;->c(LV8/f;LV8/h;)LV8/h;

    move-result-object p1

    invoke-static {p1}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object p1

    iput-object p1, p0, LN3/g;->H:Lu9/c;

    new-instance p1, LN3/e;

    invoke-direct {p1, p3}, LN3/e;-><init>(LM9/u;)V

    iput-object p1, p0, LN3/g;->Q:LN3/e;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxSize <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(LN3/g;LN3/b;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LN3/b;->C:Ljava/lang/Object;

    check-cast v0, LN3/c;

    iget-object v1, v0, LN3/c;->g:LN3/b;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p2, :cond_5

    iget-boolean v3, v0, LN3/c;->f:Z

    if-nez v3, :cond_5

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v4, p1, LN3/b;->D:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_0

    iget-object v4, p0, LN3/g;->Q:LN3/e;

    iget-object v5, v0, LN3/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM9/y;

    invoke-virtual {v4, v5}, LM9/n;->c(LM9/y;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1, v1}, LN3/b;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_1
    if-ge p1, v2, :cond_6

    :try_start_1
    iget-object v3, v0, LN3/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM9/y;

    iget-object v4, v0, LN3/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM9/y;

    iget-object v5, p0, LN3/g;->Q:LN3/e;

    invoke-virtual {v5, v3}, LM9/n;->c(LM9/y;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, LN3/g;->Q:LN3/e;

    invoke-virtual {v5, v3, v4}, LN3/e;->j(LM9/y;LM9/y;)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, LN3/g;->Q:LN3/e;

    iget-object v5, v0, LN3/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM9/y;

    invoke-virtual {v3, v5}, LM9/n;->c(LM9/y;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v3, v5}, LN3/e;->h(LM9/y;)LM9/F;

    move-result-object v3

    invoke-static {v3}, LX3/e;->a(Ljava/io/Closeable;)V

    :cond_3
    :goto_2
    iget-object v3, v0, LN3/c;->b:[J

    aget-wide v5, v3, p1

    iget-object v3, p0, LN3/g;->Q:LN3/e;

    invoke-virtual {v3, v4}, LM9/n;->e(LM9/y;)LM9/m;

    move-result-object v3

    iget-object v3, v3, LM9/m;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    :goto_3
    iget-object v7, v0, LN3/c;->b:[J

    aput-wide v3, v7, p1

    iget-wide v7, p0, LN3/g;->I:J

    sub-long/2addr v7, v5

    add-long/2addr v7, v3

    iput-wide v7, p0, LN3/g;->I:J

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    move p1, v1

    :goto_4
    if-ge p1, v2, :cond_6

    iget-object v3, p0, LN3/g;->Q:LN3/e;

    iget-object v4, v0, LN3/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM9/y;

    invoke-virtual {v3, v4}, LM9/n;->b(LM9/y;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    iput-object p1, v0, LN3/c;->g:LN3/b;

    iget-boolean p1, v0, LN3/c;->f:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, LN3/g;->p(LN3/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_2
    iget p1, p0, LN3/g;->J:I

    const/4 v2, 0x1

    add-int/2addr p1, v2

    iput p1, p0, LN3/g;->J:I

    iget-object p1, p0, LN3/g;->K:LM9/A;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    const/16 v3, 0x20

    const/16 v4, 0xa

    if-nez p2, :cond_9

    iget-boolean p2, v0, LN3/c;->e:Z

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    iget-object p2, p0, LN3/g;->G:Ljava/util/LinkedHashMap;

    iget-object v5, v0, LN3/c;->a:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "REMOVE"

    invoke-virtual {p1, p2}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    invoke-virtual {p1, v3}, LM9/A;->u(I)LM9/i;

    iget-object p2, v0, LN3/c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    invoke-virtual {p1, v4}, LM9/A;->u(I)LM9/i;

    goto :goto_7

    :cond_9
    :goto_5
    iput-boolean v2, v0, LN3/c;->e:Z

    const-string p2, "CLEAN"

    invoke-virtual {p1, p2}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    invoke-virtual {p1, v3}, LM9/A;->u(I)LM9/i;

    iget-object p2, v0, LN3/c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    iget-object p2, v0, LN3/c;->b:[J

    array-length v0, p2

    move v5, v1

    :goto_6
    if-ge v5, v0, :cond_a

    aget-wide v6, p2, v5

    invoke-virtual {p1, v3}, LM9/A;->u(I)LM9/i;

    invoke-virtual {p1, v6, v7}, LM9/A;->J(J)LM9/i;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {p1, v4}, LM9/A;->u(I)LM9/i;

    :goto_7
    invoke-virtual {p1}, LM9/A;->flush()V

    iget-wide p1, p0, LN3/g;->I:J

    iget-wide v3, p0, LN3/g;->C:J

    cmp-long p1, p1, v3

    if-gtz p1, :cond_c

    iget p1, p0, LN3/g;->J:I

    const/16 p2, 0x7d0

    if-lt p1, p2, :cond_b

    move v1, v2

    :cond_b
    if-eqz v1, :cond_d

    :cond_c
    invoke-virtual {p0}, LN3/g;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    monitor-exit p0

    return-void

    :cond_e
    :try_start_3
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_8
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static y(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LN3/g;->R:Ln9/d;

    invoke-virtual {v0, p0}, Ln9/d;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized c(Ljava/lang/String;)LN3/b;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LN3/g;->N:Z

    if-nez v0, :cond_7

    invoke-static {p1}, LN3/g;->y(Ljava/lang/String;)V

    invoke-virtual {p0}, LN3/g;->f()V

    iget-object v0, p0, LN3/g;->G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN3/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LN3/c;->g:LN3/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    iget v2, v0, LN3/c;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_2
    iget-boolean v2, p0, LN3/g;->O:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, LN3/g;->P:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, LN3/g;->K:LM9/A;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v3, "DIRTY"

    invoke-virtual {v2, v3}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, LM9/A;->u(I)LM9/i;

    invoke-virtual {v2, p1}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, LM9/A;->u(I)LM9/i;

    invoke-virtual {v2}, LM9/A;->flush()V

    iget-boolean v2, p0, LN3/g;->L:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_4

    monitor-exit p0

    return-object v1

    :cond_4
    if-nez v0, :cond_5

    :try_start_3
    new-instance v0, LN3/c;

    invoke-direct {v0, p0, p1}, LN3/c;-><init>(LN3/g;Ljava/lang/String;)V

    iget-object v1, p0, LN3/g;->G:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_1
    new-instance p1, LN3/b;

    invoke-direct {p1, p0, v0}, LN3/b;-><init>(LN3/g;LN3/c;)V

    iput-object p1, v0, LN3/c;->g:LN3/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    :goto_2
    :try_start_4
    invoke-virtual {p0}, LN3/g;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_7
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LN3/g;->M:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LN3/g;->N:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LN3/g;->G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [LN3/c;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN3/c;

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    iget-object v4, v4, LN3/c;->g:LN3/b;

    if-eqz v4, :cond_1

    iget-object v5, v4, LN3/b;->C:Ljava/lang/Object;

    check-cast v5, LN3/c;

    iget-object v6, v5, LN3/c;->g:LN3/b;

    invoke-static {v6, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-boolean v1, v5, LN3/c;->f:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LN3/g;->q()V

    iget-object v0, p0, LN3/g;->H:Lu9/c;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lp9/w;->e(Lp9/u;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LN3/g;->K:LM9/A;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LM9/A;->close()V

    iput-object v2, p0, LN3/g;->K:LM9/A;

    iput-boolean v1, p0, LN3/g;->N:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v1, p0, LN3/g;->N:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(Ljava/lang/String;)LN3/d;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LN3/g;->N:Z

    if-nez v0, :cond_4

    invoke-static {p1}, LN3/g;->y(Ljava/lang/String;)V

    invoke-virtual {p0}, LN3/g;->f()V

    iget-object v0, p0, LN3/g;->G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN3/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LN3/c;->a()LN3/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, LN3/g;->J:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, LN3/g;->J:I

    iget-object v1, p0, LN3/g;->K:LM9/A;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v3, "READ"

    invoke-virtual {v1, v3}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, LM9/A;->u(I)LM9/i;

    invoke-virtual {v1, p1}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, LM9/A;->u(I)LM9/i;

    iget p1, p0, LN3/g;->J:I

    const/16 v1, 0x7d0

    if-lt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, LN3/g;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v0

    :cond_3
    :goto_2
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LN3/g;->M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LN3/g;->Q:LN3/e;

    iget-object v1, p0, LN3/g;->E:LM9/y;

    invoke-virtual {v0, v1}, LM9/n;->b(LM9/y;)V

    iget-object v0, p0, LN3/g;->Q:LN3/e;

    iget-object v1, p0, LN3/g;->F:LM9/y;

    invoke-virtual {v0, v1}, LM9/n;->c(LM9/y;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LN3/g;->Q:LN3/e;

    iget-object v1, p0, LN3/g;->D:LM9/y;

    invoke-virtual {v0, v1}, LM9/n;->c(LM9/y;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LN3/g;->Q:LN3/e;

    iget-object v1, p0, LN3/g;->F:LM9/y;

    invoke-virtual {v0, v1}, LM9/n;->b(LM9/y;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, LN3/g;->Q:LN3/e;

    iget-object v1, p0, LN3/g;->F:LM9/y;

    iget-object v2, p0, LN3/g;->D:LM9/y;

    invoke-virtual {v0, v1, v2}, LN3/e;->j(LM9/y;LM9/y;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LN3/g;->Q:LN3/e;

    iget-object v1, p0, LN3/g;->D:LM9/y;

    invoke-virtual {v0, v1}, LM9/n;->c(LM9/y;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {p0}, LN3/g;->n()V

    invoke-virtual {p0}, LN3/g;->m()V

    iput-boolean v1, p0, LN3/g;->M:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {p0}, LN3/g;->close()V

    iget-object v2, p0, LN3/g;->Q:LN3/e;

    iget-object v3, p0, LN3/g;->B:LM9/y;

    invoke-static {v2, v3}, Li5/z5;->a(LM9/n;LM9/y;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v0, p0, LN3/g;->N:Z

    goto :goto_1

    :catchall_1
    move-exception v1

    iput-boolean v0, p0, LN3/g;->N:Z

    throw v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, LN3/g;->z()V

    iput-boolean v1, p0, LN3/g;->M:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LN3/g;->M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, LN3/g;->N:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LN3/g;->q()V

    iget-object v0, p0, LN3/g;->K:LM9/A;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LM9/A;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cache is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final h()V
    .locals 4

    new-instance v0, LN3/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LN3/f;-><init>(LN3/g;LV8/c;)V

    const/4 v2, 0x3

    iget-object v3, p0, LN3/g;->H:Lu9/c;

    invoke-static {v3, v1, v1, v0, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method

.method public final i()LM9/A;
    .locals 4

    const/4 v0, 0x1

    const-string v1, "file"

    iget-object v2, p0, LN3/g;->Q:LN3/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LN3/g;->D:LM9/y;

    invoke-static {v3, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LN3/e;->b:LM9/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LM9/y;->e()Ljava/io/File;

    move-result-object v1

    sget-object v2, LM9/w;->a:Ljava/util/logging/Logger;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v1, LM9/c;

    new-instance v3, LM9/J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v0, v2, v3}, LM9/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LN3/h;

    new-instance v2, LB/A;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v3}, LB/A;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, LN3/h;-><init>(LM9/F;LB/A;)V

    invoke-static {v0}, Lh5/B3;->a(LM9/F;)LM9/A;

    move-result-object v0

    return-object v0
.end method

.method public final m()V
    .locals 9

    iget-object v0, p0, LN3/g;->G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN3/c;

    iget-object v4, v3, LN3/c;->g:LN3/b;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_1

    :goto_1
    if-ge v6, v5, :cond_0

    iget-object v4, v3, LN3/c;->b:[J

    aget-wide v7, v4, v6

    add-long/2addr v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v3, LN3/c;->g:LN3/b;

    :goto_2
    if-ge v6, v5, :cond_2

    iget-object v4, v3, LN3/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM9/y;

    iget-object v7, p0, LN3/g;->Q:LN3/e;

    invoke-virtual {v7, v4}, LM9/n;->b(LM9/y;)V

    iget-object v4, v3, LN3/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM9/y;

    invoke-virtual {v7, v4}, LM9/n;->b(LM9/y;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iput-wide v1, p0, LN3/g;->I:J

    return-void
.end method

.method public final n()V
    .locals 13

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    iget-object v2, p0, LN3/g;->Q:LN3/e;

    iget-object v3, p0, LN3/g;->D:LM9/y;

    invoke-virtual {v2, v3}, LN3/e;->i(LM9/y;)LM9/H;

    move-result-object v2

    invoke-static {v2}, Lh5/B3;->b(LM9/H;)LM9/B;

    move-result-object v2

    const-wide v3, 0x7fffffffffffffffL

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v2, v3, v4}, LM9/B;->q(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v4}, LM9/B;->q(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v4}, LM9/B;->q(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v3, v4}, LM9/B;->q(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v3, v4}, LM9/B;->q(J)Ljava/lang/String;

    move-result-object v10

    const-string v11, "libcore.io.DiskLruCache"

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const-string v11, "1"

    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v11, 0x2

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v11, :cond_1

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v2, v3, v4}, LM9/B;->q(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LN3/g;->o(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object v1, p0, LN3/g;->G:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, LN3/g;->J:I

    invoke-virtual {v2}, LM9/B;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LN3/g;->z()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LN3/g;->i()LM9/A;

    move-result-object v0

    iput-object v0, p0, LN3/g;->K:LM9/A;

    :goto_1
    sget-object v0, LQ8/o;->a:LQ8/o;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, LM9/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v5

    goto :goto_4

    :cond_1
    :try_start_4
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-virtual {v2}, LM9/B;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-static {v0, v1}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    move-object v12, v5

    move-object v5, v0

    move-object v0, v12

    :goto_4
    if-nez v5, :cond_2

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    return-void

    :cond_2
    throw v5
.end method

.method public final o(Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x1

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p1, v1, v2, v3}, Ln9/e;->z(Ljava/lang/CharSequence;CII)I

    move-result v4

    const-string v5, "unexpected journal line: "

    const/4 v6, -0x1

    if-eq v4, v6, :cond_8

    add-int/lit8 v7, v4, 0x1

    const/4 v8, 0x4

    invoke-static {p1, v1, v7, v8}, Ln9/e;->z(Ljava/lang/CharSequence;CII)I

    move-result v9

    iget-object v10, p0, LN3/g;->G:Ljava/util/LinkedHashMap;

    const-string v11, "substring(...)"

    if-ne v9, v6, :cond_0

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v4, v3, :cond_1

    const-string v3, "REMOVE"

    invoke-static {p1, v3, v2}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v10, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, LN3/c;

    invoke-direct {v3, p0, v7}, LN3/c;-><init>(LN3/g;Ljava/lang/String;)V

    invoke-interface {v10, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v3, LN3/c;

    const/4 v7, 0x5

    if-eq v9, v6, :cond_4

    if-ne v4, v7, :cond_4

    const-string v10, "CLEAN"

    invoke-static {p1, v10, v2}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    add-int/2addr v9, v0

    invoke-virtual {p1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v0, [C

    aput-char v1, v4, v2

    invoke-static {p1, v4}, Ln9/e;->L(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p1

    iput-boolean v0, v3, LN3/c;->e:Z

    const/4 v1, 0x0

    iput-object v1, v3, LN3/c;->g:LN3/b;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, v3, LN3/c;->i:LN3/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    if-ne v1, v4, :cond_3

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_6

    iget-object v4, v3, LN3/c;->b:[J

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    aput-wide v6, v4, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v2, v0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-ne v9, v6, :cond_5

    if-ne v4, v7, :cond_5

    const-string v0, "DIRTY"

    invoke-static {p1, v0, v2}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, LN3/b;

    invoke-direct {p1, p0, v3}, LN3/b;-><init>(LN3/g;LN3/c;)V

    iput-object p1, v3, LN3/c;->g:LN3/b;

    return-void

    :cond_5
    if-ne v9, v6, :cond_7

    if-ne v4, v8, :cond_7

    const-string v0, "READ"

    invoke-static {p1, v0, v2}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-void

    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p(LN3/c;)V
    .locals 10

    iget v0, p1, LN3/c;->h:I

    const/16 v1, 0xa

    const/16 v2, 0x20

    iget-object v3, p1, LN3/c;->a:Ljava/lang/String;

    if-lez v0, :cond_0

    iget-object v0, p0, LN3/g;->K:LM9/A;

    if-eqz v0, :cond_0

    const-string v4, "DIRTY"

    invoke-virtual {v0, v4}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    invoke-virtual {v0, v2}, LM9/A;->u(I)LM9/i;

    invoke-virtual {v0, v3}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    invoke-virtual {v0, v1}, LM9/A;->u(I)LM9/i;

    invoke-virtual {v0}, LM9/A;->flush()V

    :cond_0
    iget v0, p1, LN3/c;->h:I

    const/4 v4, 0x1

    if-gtz v0, :cond_5

    iget-object v0, p1, LN3/c;->g:LN3/b;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v0, v5, :cond_2

    iget-object v5, p1, LN3/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM9/y;

    iget-object v6, p0, LN3/g;->Q:LN3/e;

    invoke-virtual {v6, v5}, LM9/n;->b(LM9/y;)V

    iget-wide v5, p0, LN3/g;->I:J

    iget-object v7, p1, LN3/c;->b:[J

    aget-wide v8, v7, v0

    sub-long/2addr v5, v8

    iput-wide v5, p0, LN3/g;->I:J

    const-wide/16 v5, 0x0

    aput-wide v5, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, LN3/g;->J:I

    add-int/2addr p1, v4

    iput p1, p0, LN3/g;->J:I

    iget-object p1, p0, LN3/g;->K:LM9/A;

    if-eqz p1, :cond_3

    const-string v0, "REMOVE"

    invoke-virtual {p1, v0}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    invoke-virtual {p1, v2}, LM9/A;->u(I)LM9/i;

    invoke-virtual {p1, v3}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    invoke-virtual {p1, v1}, LM9/A;->u(I)LM9/i;

    :cond_3
    iget-object p1, p0, LN3/g;->G:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LN3/g;->J:I

    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_4

    invoke-virtual {p0}, LN3/g;->h()V

    :cond_4
    return-void

    :cond_5
    :goto_1
    iput-boolean v4, p1, LN3/c;->f:Z

    return-void
.end method

.method public final q()V
    .locals 4

    :goto_0
    iget-wide v0, p0, LN3/g;->I:J

    iget-wide v2, p0, LN3/g;->C:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, LN3/g;->G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN3/c;

    iget-boolean v2, v1, LN3/c;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, LN3/g;->p(LN3/c;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LN3/g;->O:Z

    return-void
.end method

.method public final declared-synchronized z()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LN3/g;->K:LM9/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM9/A;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object v0, p0, LN3/g;->Q:LN3/e;

    iget-object v1, p0, LN3/g;->E:LM9/y;

    invoke-virtual {v0, v1}, LN3/e;->h(LM9/y;)LM9/F;

    move-result-object v0

    invoke-static {v0}, Lh5/B3;->a(LM9/F;)LM9/A;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_1
    const-string v3, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v3}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, LM9/A;->u(I)LM9/i;

    const-string v4, "1"

    invoke-virtual {v0, v4}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    invoke-virtual {v0, v3}, LM9/A;->u(I)LM9/i;

    const/4 v4, 0x1

    int-to-long v4, v4

    invoke-virtual {v0, v4, v5}, LM9/A;->J(J)LM9/i;

    invoke-virtual {v0, v3}, LM9/A;->u(I)LM9/i;

    const/4 v4, 0x2

    int-to-long v4, v4

    invoke-virtual {v0, v4, v5}, LM9/A;->J(J)LM9/i;

    invoke-virtual {v0, v3}, LM9/A;->u(I)LM9/i;

    invoke-virtual {v0, v3}, LM9/A;->u(I)LM9/i;

    iget-object v4, p0, LN3/g;->G:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN3/c;

    iget-object v6, v5, LN3/c;->g:LN3/b;

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    const-string v6, "DIRTY"

    invoke-virtual {v0, v6}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    invoke-virtual {v0, v7}, LM9/A;->u(I)LM9/i;

    iget-object v5, v5, LN3/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    invoke-virtual {v0, v3}, LM9/A;->u(I)LM9/i;

    goto :goto_1

    :catchall_1
    move-exception v3

    goto :goto_3

    :cond_1
    const-string v6, "CLEAN"

    invoke-virtual {v0, v6}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    invoke-virtual {v0, v7}, LM9/A;->u(I)LM9/i;

    iget-object v6, v5, LN3/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    iget-object v5, v5, LN3/c;->b:[J

    array-length v6, v5

    move v8, v1

    :goto_2
    if-ge v8, v6, :cond_2

    aget-wide v9, v5, v8

    invoke-virtual {v0, v7}, LM9/A;->u(I)LM9/i;

    invoke-virtual {v0, v9, v10}, LM9/A;->J(J)LM9/i;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, LM9/A;->u(I)LM9/i;

    goto :goto_1

    :cond_3
    sget-object v3, LQ8/o;->a:LQ8/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, LM9/A;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v2

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v0}, LM9/A;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_4
    invoke-static {v3, v0}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    move-object v11, v3

    move-object v3, v2

    move-object v2, v11

    :goto_5
    if-nez v2, :cond_5

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v0, p0, LN3/g;->Q:LN3/e;

    iget-object v2, p0, LN3/g;->D:LM9/y;

    invoke-virtual {v0, v2}, LM9/n;->c(LM9/y;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LN3/g;->Q:LN3/e;

    iget-object v2, p0, LN3/g;->D:LM9/y;

    iget-object v3, p0, LN3/g;->F:LM9/y;

    invoke-virtual {v0, v2, v3}, LN3/e;->j(LM9/y;LM9/y;)V

    iget-object v0, p0, LN3/g;->Q:LN3/e;

    iget-object v2, p0, LN3/g;->E:LM9/y;

    iget-object v3, p0, LN3/g;->D:LM9/y;

    invoke-virtual {v0, v2, v3}, LN3/e;->j(LM9/y;LM9/y;)V

    iget-object v0, p0, LN3/g;->Q:LN3/e;

    iget-object v2, p0, LN3/g;->F:LM9/y;

    invoke-virtual {v0, v2}, LM9/n;->b(LM9/y;)V

    goto :goto_6

    :cond_4
    iget-object v0, p0, LN3/g;->Q:LN3/e;

    iget-object v2, p0, LN3/g;->E:LM9/y;

    iget-object v3, p0, LN3/g;->D:LM9/y;

    invoke-virtual {v0, v2, v3}, LN3/e;->j(LM9/y;LM9/y;)V

    :goto_6
    invoke-virtual {p0}, LN3/g;->i()LM9/A;

    move-result-object v0

    iput-object v0, p0, LN3/g;->K:LM9/A;

    iput v1, p0, LN3/g;->J:I

    iput-boolean v1, p0, LN3/g;->L:Z

    iput-boolean v1, p0, LN3/g;->P:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_5
    throw v2

    :goto_7
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
