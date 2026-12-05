.class public final synthetic Lx6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/a;


# instance fields
.field public final synthetic B:Lx6/g;

.field public final synthetic C:Lq5/m;

.field public final synthetic D:Lq5/m;

.field public final synthetic E:Ljava/util/Date;

.field public final synthetic F:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lx6/g;Lq5/m;Lq5/m;Ljava/util/Date;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/e;->B:Lx6/g;

    iput-object p2, p0, Lx6/e;->C:Lq5/m;

    iput-object p3, p0, Lx6/e;->D:Lq5/m;

    iput-object p4, p0, Lx6/e;->E:Ljava/util/Date;

    iput-object p5, p0, Lx6/e;->F:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final m(Lq5/m;)Ljava/lang/Object;
    .locals 5

    iget-object p1, p0, Lx6/e;->E:Ljava/util/Date;

    iget-object v0, p0, Lx6/e;->F:Ljava/util/HashMap;

    iget-object v1, p0, Lx6/e;->B:Lx6/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lx6/e;->C:Lq5/m;

    invoke-virtual {v2}, Lq5/m;->k()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    invoke-virtual {v2}, Lq5/m;->h()Ljava/lang/Exception;

    move-result-object v0

    const-string v1, "Firebase Installations failed to get installation ID for fetch."

    invoke-direct {p1, v1, v0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lj5/r4;->d(Ljava/lang/Exception;)Lq5/m;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v3, p0, Lx6/e;->D:Lq5/m;

    invoke-virtual {v3}, Lq5/m;->k()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    invoke-virtual {v3}, Lq5/m;->h()Ljava/lang/Exception;

    move-result-object v0

    const-string v1, "Firebase Installations failed to get installation auth token for fetch."

    invoke-direct {p1, v1, v0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lj5/r4;->d(Ljava/lang/Exception;)Lq5/m;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v2}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp6/a;

    iget-object v3, v3, Lp6/a;->a:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1, v2, v3, p1, v0}, Lx6/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lx6/f;

    move-result-object p1

    iget v0, p1, Lx6/f;->a:I

    if-eqz v0, :cond_2

    invoke-static {p1}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lx6/g;->e:Lx6/c;

    iget-object v2, p1, Lx6/f;->b:Lx6/d;

    invoke-virtual {v0, v2}, Lx6/c;->d(Lx6/d;)Lq5/m;

    move-result-object v0

    iget-object v1, v1, Lx6/g;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Li4/h;

    const/16 v3, 0x8

    invoke-direct {v2, p1, v3}, Li4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lq5/m;->l(Ljava/util/concurrent/Executor;Lq5/f;)Lq5/m;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    invoke-static {p1}, Lj5/r4;->d(Ljava/lang/Exception;)Lq5/m;

    move-result-object p1

    return-object p1
.end method
