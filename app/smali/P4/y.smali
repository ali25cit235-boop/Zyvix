.class public final LP4/y;
.super LP4/q;
.source "SourceFile"


# instance fields
.field public final b:LM1/a;

.field public final c:Lq5/g;

.field public final d:LP4/a;


# direct methods
.method public constructor <init>(ILM1/a;Lq5/g;LP4/a;)V
    .locals 0

    invoke-direct {p0, p1}, LP4/q;-><init>(I)V

    iput-object p3, p0, LP4/y;->c:Lq5/g;

    iput-object p2, p0, LP4/y;->b:LM1/a;

    iput-object p4, p0, LP4/y;->d:LP4/a;

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iget-boolean p1, p2, LM1/a;->b:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(LP4/m;)Z
    .locals 0

    iget-object p1, p0, LP4/y;->b:LM1/a;

    iget-boolean p1, p1, LM1/a;->b:Z

    return p1
.end method

.method public final b(LP4/m;)[LN4/d;
    .locals 0

    iget-object p1, p0, LP4/y;->b:LM1/a;

    iget-object p1, p1, LM1/a;->d:Ljava/lang/Object;

    check-cast p1, [LN4/d;

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, LP4/y;->d:LP4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->D:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/ResolvableApiException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p1, p0, LP4/y;->c:Lq5/g;

    invoke-virtual {p1, v0}, Lq5/g;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object v0, p0, LP4/y;->c:Lq5/g;

    invoke-virtual {v0, p1}, Lq5/g;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final e(LP4/m;)V
    .locals 2

    iget-object v0, p0, LP4/y;->c:Lq5/g;

    :try_start_0
    iget-object v1, p0, LP4/y;->b:LM1/a;

    iget-object p1, p1, LP4/m;->C:LO4/c;

    iget-object v1, v1, LM1/a;->e:Ljava/lang/Object;

    check-cast v1, LM1/a;

    iget-object v1, v1, LM1/a;->d:Ljava/lang/Object;

    check-cast v1, LP4/j;

    invoke-interface {v1, p1, v0}, LP4/j;->t(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v0, p1}, Lq5/g;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, LP4/q;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LP4/y;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    throw p1
.end method

.method public final f(LF3/s;Z)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, LF3/s;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, LP4/y;->c:Lq5/g;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, LF3/l;

    invoke-direct {p2, p1, v1}, LF3/l;-><init>(LF3/s;Lq5/g;)V

    iget-object p1, v1, Lq5/g;->a:Lq5/m;

    invoke-virtual {p1, p2}, Lq5/m;->b(Lq5/c;)V

    return-void
.end method
