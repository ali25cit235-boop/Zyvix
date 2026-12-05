.class public final Lcom/google/android/gms/internal/measurement/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF3/n;

.field public b:Lcom/google/android/gms/internal/ads/tc;

.field public final c:Lcom/google/android/gms/internal/measurement/c;

.field public final d:LF3/l;


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v0, LF3/n;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LF3/n;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w;->a:LF3/n;

    iget-object v1, v0, LF3/n;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tc;->g()Lcom/google/android/gms/internal/ads/tc;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/w;->b:Lcom/google/android/gms/internal/ads/tc;

    new-instance v1, Lcom/google/android/gms/internal/measurement/c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/c;-><init>(IZ)V

    new-instance v2, Lcom/google/android/gms/internal/measurement/d;

    const-string v3, ""

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/d;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object v2, v1, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/measurement/d;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/d;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object v2, v1, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/w;->c:Lcom/google/android/gms/internal/measurement/c;

    new-instance v1, LF3/l;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LF3/l;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/w;->d:LF3/l;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/a;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/gms/internal/measurement/a;->b:Lcom/google/android/gms/internal/measurement/w;

    iget-object v0, v0, LF3/n;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/s2;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/s2;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v3, "internal.registerCallback"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/a;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/gms/internal/measurement/a;->b:Lcom/google/android/gms/internal/measurement/w;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/s2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v2, "internal.eventLogger"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/w1;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w;->a:LF3/n;

    :try_start_0
    iget-object v1, v0, LF3/n;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tc;->g()Lcom/google/android/gms/internal/ads/tc;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/w;->b:Lcom/google/android/gms/internal/ads/tc;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w1;->o()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/w;->b:Lcom/google/android/gms/internal/ads/tc;

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/google/android/gms/internal/measurement/x1;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/measurement/x1;

    invoke-virtual {v0, v2, v1}, LF3/n;->w(Lcom/google/android/gms/internal/ads/tc;[Lcom/google/android/gms/internal/measurement/x1;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/gms/internal/measurement/i;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w1;->n()Lcom/google/android/gms/internal/measurement/u1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u1;->p()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/v1;->o()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/v1;->n()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/x1;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/w;->b:Lcom/google/android/gms/internal/ads/tc;

    filled-new-array {v3}, [Lcom/google/android/gms/internal/measurement/x1;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LF3/n;->w(Lcom/google/android/gms/internal/ads/tc;[Lcom/google/android/gms/internal/measurement/x1;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/n;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/w;->b:Lcom/google/android/gms/internal/ads/tc;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/tc;->p(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/tc;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/k;

    if-eqz v5, :cond_3

    check-cast v4, Lcom/google/android/gms/internal/measurement/k;

    :goto_1
    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/w;->b:Lcom/google/android/gms/internal/ads/tc;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/measurement/k;->a(Lcom/google/android/gms/internal/ads/tc;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/o;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Rule function is undefined: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid function name: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid rule definition"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Program loading failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzc;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/d;)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w;->c:Lcom/google/android/gms/internal/measurement/c;

    :try_start_0
    iput-object p1, v0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/d;

    iput-object p1, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/w;->a:LF3/n;

    iget-object p1, p1, LF3/n;->E:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tc;

    const-string v1, "runtime.counter"

    new-instance v2, Lcom/google/android/gms/internal/measurement/h;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/tc;->s(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/w;->d:LF3/l;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/w;->b:Lcom/google/android/gms/internal/ads/tc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tc;->g()Lcom/google/android/gms/internal/ads/tc;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LF3/l;->p(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/c;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/w;->c:Lcom/google/android/gms/internal/measurement/c;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/d;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/w;->c:Lcom/google/android/gms/internal/measurement/c;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzc;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
