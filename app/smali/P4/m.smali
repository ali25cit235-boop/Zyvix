.class public final LP4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/f;
.implements LO4/g;


# instance fields
.field public final B:Ljava/util/LinkedList;

.field public final C:LO4/c;

.field public final D:LP4/b;

.field public final E:LF3/s;

.field public final F:Ljava/util/HashSet;

.field public final G:Ljava/util/HashMap;

.field public final H:I

.field public final I:LP4/w;

.field public J:Z

.field public final K:Ljava/util/ArrayList;

.field public L:LN4/b;

.field public M:I

.field public final synthetic N:LP4/e;


# direct methods
.method public constructor <init>(LP4/e;LO4/e;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP4/m;->N:LP4/e;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LP4/m;->B:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LP4/m;->F:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LP4/m;->G:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LP4/m;->K:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LP4/m;->L:LN4/b;

    const/4 v1, 0x0

    iput v1, p0, LP4/m;->M:I

    iget-object v1, p1, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, LO4/e;->b()LA7/a;

    move-result-object v1

    new-instance v5, LG9/f;

    iget-object v2, v1, LA7/a;->C:Ljava/lang/Object;

    check-cast v2, Lr/f;

    iget-object v3, v1, LA7/a;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, LA7/a;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v5, v2, v3, v1}, LG9/f;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LO4/e;->D:LF3/e;

    iget-object v1, v1, LF3/e;->B:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LS4/b;

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v6, p2, LO4/e;->E:LO4/b;

    iget-object v3, p2, LO4/e;->B:Landroid/content/Context;

    move-object v8, p0

    move-object v7, p0

    invoke-virtual/range {v2 .. v8}, LS4/b;->a(Landroid/content/Context;Landroid/os/Looper;LG9/f;Ljava/lang/Object;LO4/f;LO4/g;)LO4/c;

    move-result-object v1

    iget-object v2, p2, LO4/e;->C:Ljava/lang/String;

    if-eqz v2, :cond_0

    instance-of v3, v1, LQ4/e;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, LQ4/e;

    iput-object v2, v3, LQ4/e;->T:Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_2

    instance-of v2, v1, LP4/i;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, La3/a;->r(Ljava/lang/Object;)V

    throw v0

    :cond_2
    :goto_0
    iput-object v1, v7, LP4/m;->C:LO4/c;

    iget-object v2, p2, LO4/e;->F:LP4/b;

    iput-object v2, v7, LP4/m;->D:LP4/b;

    new-instance v2, LF3/s;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LF3/s;-><init>(I)V

    iput-object v2, v7, LP4/m;->E:LF3/s;

    iget v2, p2, LO4/e;->H:I

    iput v2, v7, LP4/m;->H:I

    invoke-interface {v1}, LO4/c;->m()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p1, LP4/e;->F:Landroid/content/Context;

    iget-object p1, p1, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    new-instance v1, LP4/w;

    invoke-virtual {p2}, LO4/e;->b()LA7/a;

    move-result-object p2

    new-instance v2, LG9/f;

    iget-object v3, p2, LA7/a;->C:Ljava/lang/Object;

    check-cast v3, Lr/f;

    iget-object v4, p2, LA7/a;->D:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p2, p2, LA7/a;->E:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, p2}, LG9/f;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1, v2}, LP4/w;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/os;LG9/f;)V

    iput-object v1, v7, LP4/m;->I:LP4/w;

    return-void

    :cond_3
    iput-object v0, v7, LP4/m;->I:LP4/w;

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LP4/m;->N:LP4/e;

    iget-object v2, v1, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, LP4/m;->g(I)V

    return-void

    :cond_0
    iget-object v0, v1, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    new-instance v1, LE3/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, LE3/d;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final S()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LP4/m;->N:LP4/e;

    iget-object v2, v1, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LP4/m;->f()V

    return-void

    :cond_0
    iget-object v0, v1, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    new-instance v1, LA1/b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LA1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a([LN4/d;)LN4/d;
    .locals 8

    if-eqz p1, :cond_5

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, LP4/m;->C:LO4/c;

    invoke-interface {v0}, LO4/c;->g()[LN4/d;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array v0, v1, [LN4/d;

    :cond_1
    new-instance v2, Lr/e;

    array-length v3, v0

    invoke-direct {v2, v3}, Lr/K;-><init>(I)V

    move v3, v1

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_2

    aget-object v4, v0, v3

    iget-object v5, v4, LN4/d;->B:Ljava/lang/String;

    invoke-virtual {v4}, LN4/d;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_5

    aget-object v3, p1, v1

    iget-object v4, v3, LN4/d;->B:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, LN4/d;->c()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-object v3

    :cond_5
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(LN4/b;)V
    .locals 3

    iget-object v0, p0, LP4/m;->F:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LN4/b;->F:LN4/b;

    invoke-static {p1, v0}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LP4/m;->C:LO4/c;

    invoke-interface {p1}, LO4/c;->h()V

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, LP4/m;->N:LP4/e;

    iget-object v0, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-static {v0}, LQ4/z;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LP4/m;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V
    .locals 4

    iget-object v0, p0, LP4/m;->N:LP4/e;

    iget-object v0, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-static {v0}, LQ4/z;->c(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object v0, p0, LP4/m;->B:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP4/q;

    if-eqz p3, :cond_3

    iget v2, v1, LP4/q;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, LP4/q;->c(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p2}, LP4/q;->d(Ljava/lang/RuntimeException;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Status XOR exception should be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LP4/m;->B:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP4/q;

    iget-object v5, p0, LP4/m;->C:LO4/c;

    invoke-interface {v5}, LO4/c;->a()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, LP4/m;->i(LP4/q;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final e0(LN4/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LP4/m;->m(LN4/b;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, LP4/m;->C:LO4/c;

    iget-object v1, p0, LP4/m;->N:LP4/e;

    iget-object v2, v1, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-static {v2}, LQ4/z;->c(Landroid/os/Handler;)V

    const/4 v2, 0x0

    iput-object v2, p0, LP4/m;->L:LN4/b;

    sget-object v2, LN4/b;->F:LN4/b;

    invoke-virtual {p0, v2}, LP4/m;->b(LN4/b;)V

    iget-boolean v2, p0, LP4/m;->J:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    const/16 v3, 0xb

    iget-object v4, p0, LP4/m;->D:LP4/b;

    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v1, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    const/16 v2, 0x9

    invoke-virtual {v1, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LP4/m;->J:Z

    :cond_0
    iget-object v1, p0, LP4/m;->G:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP4/u;

    iget-object v3, v2, LP4/u;->a:LN3/b;

    iget-object v3, v3, LN3/b;->D:Ljava/lang/Object;

    check-cast v3, [LN4/d;

    invoke-virtual {p0, v3}, LP4/m;->a([LN4/d;)LN4/d;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v2, v2, LP4/u;->a:LN3/b;

    new-instance v3, Lq5/g;

    invoke-direct {v3}, Lq5/g;-><init>()V

    iget-object v2, v2, LN3/b;->E:Ljava/lang/Object;

    check-cast v2, LI0/Y;

    iget-object v2, v2, LI0/Y;->D:Ljava/lang/Object;

    check-cast v2, Lu4/o;

    invoke-virtual {v2, v0, v3}, Lu4/o;->t(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_1
    const/4 v1, 0x3

    invoke-virtual {p0, v1}, LP4/m;->P(I)V

    const-string v1, "DeadObjectException thrown while calling register listener method."

    invoke-interface {v0, v1}, LO4/c;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LP4/m;->e()V

    invoke-virtual {p0}, LP4/m;->h()V

    return-void
.end method

.method public final g(I)V
    .locals 7

    iget-object v0, p0, LP4/m;->N:LP4/e;

    iget-object v1, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-static {v1}, LQ4/z;->c(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, LP4/m;->L:LN4/b;

    const/4 v2, 0x1

    iput-boolean v2, p0, LP4/m;->J:Z

    iget-object v3, p0, LP4/m;->C:LO4/c;

    invoke-interface {v3}, LO4/c;->i()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LP4/m;->E:LF3/s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The connection to Google Play services was lost"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v2, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    if-ne p1, v6, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    const/16 v5, 0x14

    invoke-direct {v3, v5, p1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LN4/b;)V

    invoke-virtual {v4, v2, v3}, LF3/s;->r(ZLcom/google/android/gms/common/api/Status;)V

    iget-object p1, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    const/16 v1, 0x9

    iget-object v2, p0, LP4/m;->D:LP4/b;

    invoke-static {p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v3, 0x1388

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    const/16 v1, 0xb

    invoke-static {p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, LP4/e;->H:LF3/l;

    iget-object p1, p1, LF3/l;->C:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p1, p0, LP4/m;->G:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP4/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, LP4/m;->N:LP4/e;

    iget-object v1, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    const/16 v2, 0xc

    iget-object v3, p0, LP4/m;->D:LP4/b;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, v0, LP4/e;->B:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final i(LP4/q;)Z
    .locals 7

    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object v2, p0, LP4/m;->C:LO4/c;

    invoke-interface {v2}, LO4/c;->m()Z

    move-result v3

    iget-object v4, p0, LP4/m;->E:LF3/s;

    invoke-virtual {p1, v4, v3}, LP4/q;->f(LF3/s;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, LP4/q;->e(LP4/m;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    invoke-virtual {p0, v1}, LP4/m;->P(I)V

    invoke-interface {v2, v0}, LO4/c;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, LP4/q;->b(LP4/m;)[LN4/d;

    move-result-object v2

    invoke-virtual {p0, v2}, LP4/m;->a([LN4/d;)LN4/d;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, LP4/m;->C:LO4/c;

    invoke-interface {v2}, LO4/c;->m()Z

    move-result v3

    iget-object v4, p0, LP4/m;->E:LF3/s;

    invoke-virtual {p1, v4, v3}, LP4/q;->f(LF3/s;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, LP4/q;->e(LP4/m;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    return v1

    :catch_1
    invoke-virtual {p0, v1}, LP4/m;->P(I)V

    invoke-interface {v2, v0}, LO4/c;->c(Ljava/lang/String;)V

    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, LP4/m;->C:LO4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, LN4/d;->B:Ljava/lang/String;

    invoke-virtual {v2}, LN4/d;->c()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " could not execute call because it requires feature ("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "GoogleApiManager"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LP4/m;->N:LP4/e;

    iget-boolean v0, v0, LP4/e;->O:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1, p0}, LP4/q;->a(LP4/m;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, LP4/m;->D:LP4/b;

    new-instance v0, LP4/n;

    invoke-direct {v0, p1, v2}, LP4/n;-><init>(LP4/b;LN4/d;)V

    iget-object p1, p0, LP4/m;->K:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const-wide/16 v1, 0x1388

    const/16 v3, 0xf

    if-ltz p1, :cond_2

    iget-object v0, p0, LP4/m;->K:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP4/n;

    iget-object v0, p0, LP4/m;->N:LP4/e;

    iget-object v0, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, LP4/m;->N:LP4/e;

    iget-object v0, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-static {v0, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, LP4/m;->K:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LP4/m;->N:LP4/e;

    iget-object p1, p1, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-static {p1, v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, LP4/m;->N:LP4/e;

    iget-object p1, p1, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, LN4/b;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LN4/b;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, LP4/m;->j(LN4/b;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LP4/m;->N:LP4/e;

    iget v1, p0, LP4/m;->H:I

    invoke-virtual {v0, p1, v1}, LP4/e;->b(LN4/b;I)Z

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_4
    new-instance v0, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {v0, v2}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(LN4/d;)V

    invoke-virtual {p1, v0}, LP4/q;->d(Ljava/lang/RuntimeException;)V

    return v1
.end method

.method public final j(LN4/b;)Z
    .locals 1

    sget-object p1, LP4/e;->R:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LP4/m;->N:LP4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 11

    iget-object v0, p0, LP4/m;->N:LP4/e;

    iget-object v1, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-static {v1}, LQ4/z;->c(Landroid/os/Handler;)V

    iget-object v1, p0, LP4/m;->C:LO4/c;

    invoke-interface {v1}, LO4/c;->a()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v1}, LO4/c;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 v2, 0xa

    :try_start_0
    iget-object v3, v0, LP4/e;->H:LF3/l;

    iget-object v4, v0, LP4/e;->F:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-interface {v1}, LO4/c;->e()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v3, LF3/l;->C:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseIntArray;

    const/4 v7, -0x1

    :try_start_1
    invoke-virtual {v6, v5, v7}, Landroid/util/SparseIntArray;->get(II)I

    move-result v8

    if-eq v8, v7, :cond_1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    move v9, v8

    :goto_0
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    move-result v10

    if-ge v9, v10, :cond_3

    invoke-virtual {v6, v9}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v10

    if-le v10, v5, :cond_2

    invoke-virtual {v6, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move v8, v7

    :goto_1
    if-ne v8, v7, :cond_4

    iget-object v3, v3, LF3/l;->D:Ljava/lang/Object;

    check-cast v3, LN4/e;

    invoke-virtual {v3, v4, v5}, LN4/f;->c(Landroid/content/Context;I)I

    move-result v3

    move v8, v3

    :cond_4
    invoke-virtual {v6, v5, v8}, Landroid/util/SparseIntArray;->put(II)V

    :goto_2
    if-eqz v8, :cond_5

    new-instance v0, LN4/b;

    const/4 v3, 0x0

    invoke-direct {v0, v8, v3}, LN4/b;-><init>(ILandroid/app/PendingIntent;)V

    const-string v4, "GoogleApiManager"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LN4/b;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "The service for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not available: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v3}, LP4/m;->m(LN4/b;Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_5
    new-instance v3, LD9/e;

    iget-object v4, p0, LP4/m;->D:LP4/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LD9/e;->G:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LD9/e;->E:Ljava/lang/Object;

    iput-object v0, v3, LD9/e;->F:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v3, LD9/e;->B:Z

    iput-object v1, v3, LD9/e;->C:Ljava/lang/Object;

    iput-object v4, v3, LD9/e;->D:Ljava/lang/Object;

    invoke-interface {v1}, LO4/c;->m()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, p0, LP4/m;->I:LP4/w;

    invoke-static {v9}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, v9, LP4/w;->H:Lp5/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LO4/c;->k()V

    :cond_6
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v7, v9, LP4/w;->G:LG9/f;

    iput-object v0, v7, LG9/f;->H:Ljava/lang/Object;

    iget-object v0, v9, LP4/w;->D:Lcom/google/android/gms/internal/ads/os;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v5, v9, LP4/w;->C:Landroid/content/Context;

    iget-object v4, v7, LG9/f;->G:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lo5/a;

    iget-object v4, v9, LP4/w;->E:LS4/b;

    move-object v10, v9

    invoke-virtual/range {v4 .. v10}, LS4/b;->a(Landroid/content/Context;Landroid/os/Looper;LG9/f;Ljava/lang/Object;LO4/f;LO4/g;)LO4/c;

    move-result-object v4

    check-cast v4, Lp5/a;

    iput-object v4, v9, LP4/w;->H:Lp5/a;

    iput-object v3, v9, LP4/w;->I:LD9/e;

    iget-object v4, v9, LP4/w;->F:Ljava/util/Set;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v9, LP4/w;->H:Lp5/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LQ4/l;

    invoke-direct {v4, v0}, LQ4/l;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LQ4/e;->d(LQ4/d;)V

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v4, LA1/b;

    const/4 v5, 0x7

    invoke-direct {v4, v9, v5}, LA1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_4
    :try_start_2
    invoke-interface {v1, v3}, LO4/c;->d(LQ4/d;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, LN4/b;

    invoke-direct {v1, v2}, LN4/b;-><init>(I)V

    invoke-virtual {p0, v1, v0}, LP4/m;->m(LN4/b;Ljava/lang/RuntimeException;)V

    return-void

    :goto_5
    new-instance v1, LN4/b;

    invoke-direct {v1, v2}, LN4/b;-><init>(I)V

    invoke-virtual {p0, v1, v0}, LP4/m;->m(LN4/b;Ljava/lang/RuntimeException;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public final l(LP4/q;)V
    .locals 2

    iget-object v0, p0, LP4/m;->N:LP4/e;

    iget-object v0, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-static {v0}, LQ4/z;->c(Landroid/os/Handler;)V

    iget-object v0, p0, LP4/m;->C:LO4/c;

    invoke-interface {v0}, LO4/c;->a()Z

    move-result v0

    iget-object v1, p0, LP4/m;->B:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LP4/m;->i(LP4/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LP4/m;->h()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LP4/m;->L:LN4/b;

    if-eqz p1, :cond_2

    iget v0, p1, LN4/b;->C:I

    if-eqz v0, :cond_2

    iget-object v0, p1, LN4/b;->D:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LP4/m;->m(LN4/b;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LP4/m;->k()V

    return-void
.end method

.method public final m(LN4/b;Ljava/lang/RuntimeException;)V
    .locals 6

    iget-object v0, p0, LP4/m;->N:LP4/e;

    iget-object v0, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-static {v0}, LQ4/z;->c(Landroid/os/Handler;)V

    iget-object v0, p0, LP4/m;->I:LP4/w;

    if-eqz v0, :cond_0

    iget-object v0, v0, LP4/w;->H:Lp5/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LO4/c;->k()V

    :cond_0
    iget-object v0, p0, LP4/m;->N:LP4/e;

    iget-object v0, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-static {v0}, LQ4/z;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, LP4/m;->L:LN4/b;

    iget-object v1, p0, LP4/m;->N:LP4/e;

    iget-object v1, v1, LP4/e;->H:LF3/l;

    iget-object v1, v1, LF3/l;->C:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, LP4/m;->b(LN4/b;)V

    iget-object v1, p0, LP4/m;->C:LO4/c;

    instance-of v1, v1, LS4/d;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v1, p1, LN4/b;->C:I

    const/16 v3, 0x18

    if-eq v1, v3, :cond_1

    iget-object v1, p0, LP4/m;->N:LP4/e;

    iput-boolean v2, v1, LP4/e;->C:Z

    iget-object v1, v1, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v1, p1, LN4/b;->C:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    sget-object p1, LP4/e;->Q:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, LP4/m;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v1, p0, LP4/m;->B:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object p1, p0, LP4/m;->L:LN4/b;

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, LP4/m;->N:LP4/e;

    iget-object p1, p1, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-static {p1}, LQ4/z;->c(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, LP4/m;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void

    :cond_4
    iget-object p2, p0, LP4/m;->N:LP4/e;

    iget-boolean p2, p2, LP4/e;->O:Z

    if-eqz p2, :cond_9

    iget-object p2, p0, LP4/m;->D:LP4/b;

    invoke-static {p2, p1}, LP4/e;->c(LP4/b;LN4/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v2}, LP4/m;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    iget-object p2, p0, LP4/m;->B:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, LP4/m;->j(LN4/b;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, LP4/m;->N:LP4/e;

    iget v0, p0, LP4/m;->H:I

    invoke-virtual {p2, p1, v0}, LP4/e;->b(LN4/b;I)Z

    move-result p2

    if-nez p2, :cond_8

    iget p2, p1, LN4/b;->C:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_6

    iput-boolean v2, p0, LP4/m;->J:Z

    :cond_6
    iget-boolean p2, p0, LP4/m;->J:Z

    if-eqz p2, :cond_7

    iget-object p1, p0, LP4/m;->N:LP4/e;

    iget-object p2, p0, LP4/m;->D:LP4/b;

    iget-object p1, p1, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    const/16 v0, 0x9

    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_7
    iget-object p2, p0, LP4/m;->D:LP4/b;

    invoke-static {p2, p1}, LP4/e;->c(LP4/b;LN4/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LP4/m;->c(Lcom/google/android/gms/common/api/Status;)V

    :cond_8
    :goto_0
    return-void

    :cond_9
    iget-object p2, p0, LP4/m;->D:LP4/b;

    invoke-static {p2, p1}, LP4/e;->c(LP4/b;LN4/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LP4/m;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final n(LN4/b;)V
    .locals 5

    iget-object v0, p0, LP4/m;->N:LP4/e;

    iget-object v0, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-static {v0}, LQ4/z;->c(Landroid/os/Handler;)V

    iget-object v0, p0, LP4/m;->C:LO4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignInFailed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LO4/c;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LP4/m;->m(LN4/b;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final o()V
    .locals 6

    iget-object v0, p0, LP4/m;->N:LP4/e;

    iget-object v0, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-static {v0}, LQ4/z;->c(Landroid/os/Handler;)V

    sget-object v0, LP4/e;->P:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, LP4/m;->c(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, LP4/m;->E:LF3/s;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LF3/s;->r(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, LP4/m;->G:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [LP4/h;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LP4/h;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, LP4/x;

    new-instance v5, Lq5/g;

    invoke-direct {v5}, Lq5/g;-><init>()V

    invoke-direct {v4, v3, v5}, LP4/x;-><init>(LP4/h;Lq5/g;)V

    invoke-virtual {p0, v4}, LP4/m;->l(LP4/q;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LN4/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LN4/b;-><init>(I)V

    invoke-virtual {p0, v0}, LP4/m;->b(LN4/b;)V

    iget-object v0, p0, LP4/m;->C:LO4/c;

    invoke-interface {v0}, LO4/c;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lv6/c;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lv6/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LO4/c;->l(Lv6/c;)V

    :cond_1
    return-void
.end method
