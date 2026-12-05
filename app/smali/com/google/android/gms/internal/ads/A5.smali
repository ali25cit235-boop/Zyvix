.class public final Lcom/google/android/gms/internal/ads/A5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/c;
.implements Lcom/google/android/gms/internal/ads/fp;


# instance fields
.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/tv;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/tv;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/Yv;->e:Lcom/google/android/gms/internal/ads/Yv;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/iF;Ljava/lang/String;Lcom/google/android/gms/internal/ads/lv;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/A5;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->B9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "objectId"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "eventCategory"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "event"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "errorCode"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "rewardType"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "rewardAmount"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Could not convert parameters to JSON."

    invoke-static {p0}, Ly4/j;->i(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "(\"h5adsEvent\","

    const-string v2, ");"

    invoke-static {v0, v1, p0, v2}, Lr/u;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/google/android/gms/internal/ads/A5;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/C5;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LQ4/e;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/C5;

    invoke-virtual {v1}, LQ4/e;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/C5;

    invoke-virtual {v1}, LQ4/e;->k()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static u(Lcom/google/android/gms/internal/ads/UC;Lcom/google/android/gms/internal/ads/It;Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/qE;
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/UC;->k1()Lcom/google/android/gms/internal/ads/ia;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v2}, LW1/c;->f()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v3

    if-eqz v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ia;->f(I)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/UC;->v1()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v2, p3, v0}, Lcom/google/android/gms/internal/ads/ia;->d(ILcom/google/android/gms/internal/ads/F9;Z)Lcom/google/android/gms/internal/ads/F9;

    move-result-object p3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/UC;->r1()J

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_2
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge v0, p3, :cond_5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/UC;->v1()Z

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/UC;->o1()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/UC;->p1()I

    move-result v5

    invoke-static {p3, v3, v1, v2, v5}, Lcom/google/android/gms/internal/ads/A5;->y(Lcom/google/android/gms/internal/ads/qE;Ljava/lang/Object;ZII)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object p3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/UC;->v1()Z

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/UC;->o1()I

    move-result p3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/UC;->p1()I

    move-result p0

    invoke-static {p2, v3, p1, p3, p0}, Lcom/google/android/gms/internal/ads/A5;->y(Lcom/google/android/gms/internal/ads/qE;Ljava/lang/Object;ZII)Z

    move-result p0

    if-eqz p0, :cond_6

    return-object p2

    :cond_6
    return-object v4
.end method

.method public static y(Lcom/google/android/gms/internal/ads/qE;Ljava/lang/Object;ZII)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/qE;->b:I

    if-eqz p2, :cond_1

    if-ne p1, p3, :cond_2

    iget p0, p0, Lcom/google/android/gms/internal/ads/qE;->c:I

    if-ne p0, p4, :cond_2

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    iget p0, p0, Lcom/google/android/gms/internal/ads/qE;->e:I

    if-ne p0, p2, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/kq;
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/kq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/nq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/lq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/lq;->B:Ljava/lang/String;

    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v4, LH5/c;

    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/kq;-><init>(Ljava/lang/Object;Ljava/lang/String;LH5/c;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/nq;->c:Lcom/google/android/gms/internal/ads/mq;

    new-instance v2, Lcom/google/android/gms/internal/ads/pp;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/pp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/am;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v3, LH5/c;

    invoke-interface {v3, v1, v2}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/mp;

    const/4 v3, 0x2

    invoke-direct {v1, v3, p0, v0}, Lcom/google/android/gms/internal/ads/mp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/fv;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/kq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public c(I)V
    .locals 2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Rg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rg;->y()V

    :cond_0
    return-void
.end method

.method public e(Lcom/google/android/gms/internal/ads/D5;)Lcom/google/android/gms/internal/ads/B5;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/E5;

    if-nez v1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/B5;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/B5;-><init>()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/C5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/C5;->A()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/E5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/S4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x2

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/Q4;->c4(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/ads/B5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/B5;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v1

    :cond_1
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/E5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/S4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/Q4;->c4(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/ads/B5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/B5;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0

    return-object v1

    :catch_0
    move-exception p1

    const-string v1, "Unable to call into cache service."

    invoke-static {v1, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/B5;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/B5;-><init>()V

    monitor-exit v0

    return-object p1

    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public f(Lu4/V0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ar;Lcom/google/android/gms/internal/ads/vn;)Z
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v3, v2, Lt4/i;->c:Lx4/H;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lx4/H;->g(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/He;

    if-eqz v4, :cond_1

    iget-object v4, v0, Lu4/V0;->T:Lu4/M;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Failed to load the ad because app ID is missing."

    invoke-static {v0}, Ly4/j;->f(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/He;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/xn;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/xn;-><init>(Lcom/google/android/gms/internal/ads/A5;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v5

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    const-string v0, "Ad unit ID should not be null for NativeAdLoader."

    invoke-static {v0}, Ly4/j;->f(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/He;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/xn;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/xn;-><init>(Lcom/google/android/gms/internal/ads/A5;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v5

    :cond_2
    iget-boolean v4, v0, Lu4/V0;->G:Z

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/ar;->p(Landroid/content/Context;Z)V

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->z8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    iget-boolean v4, v0, Lu4/V0;->G:Z

    if-eqz v4, :cond_3

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/He;->v:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/Vk;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/Vk;->e(Z)V

    :cond_3
    move-object/from16 v4, p3

    check-cast v4, Lcom/google/android/gms/internal/ads/wn;

    iget-object v2, v2, Lt4/i;->j:LW4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v2, Landroid/util/Pair;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "api-call"

    invoke-direct {v2, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/util/Pair;

    const-string v9, "dynamite-enter"

    invoke-direct {v7, v9, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v7}, [Landroid/util/Pair;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->h([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Gp;

    iput-object v0, v5, Lcom/google/android/gms/internal/ads/Gp;->a:Lu4/V0;

    iput-object v2, v5, Lcom/google/android/gms/internal/ads/Gp;->t:Landroid/os/Bundle;

    iget v2, v4, Lcom/google/android/gms/internal/ads/wn;->g:I

    iput v2, v5, Lcom/google/android/gms/internal/ads/Gp;->m:I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Gp;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/dr;->W(Lcom/google/android/gms/internal/ads/Hp;)I

    move-result v4

    const/16 v5, 0x8

    invoke-static {v3, v4, v5, v0}, Lcom/google/android/gms/internal/ads/ar;->C(Landroid/content/Context;IILu4/V0;)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v4

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/Np;

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/qn;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/Hp;->n:Lu4/Q;

    if-eqz v10, :cond_4

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/qn;->k(Lu4/Q;)V

    :cond_4
    iget-object v12, v6, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    new-instance v10, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/Ng;-><init>()V

    iput-object v3, v10, Lcom/google/android/gms/internal/ads/Ng;->a:Landroid/content/Context;

    iput-object v2, v10, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/Ng;-><init>(Lcom/google/android/gms/internal/ads/Ng;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Lh;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/Lh;-><init>()V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/He;->a()Ljava/util/concurrent/Executor;

    move-result-object v10

    invoke-virtual {v3, v9, v10}, Lcom/google/android/gms/internal/ads/Lh;->c(Lo4/b;Ljava/util/concurrent/Executor;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Mh;

    invoke-direct {v10, v3}, Lcom/google/android/gms/internal/ads/Mh;-><init>(Lcom/google/android/gms/internal/ads/Lh;)V

    new-instance v14, Lcom/google/android/gms/internal/ads/si;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Ni;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qn;->d()Lu4/x;

    move-result-object v7

    const/4 v9, 0x0

    invoke-direct {v14, v9, v3, v7}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/google/android/gms/internal/ads/vs;

    const/4 v3, 0x0

    const/16 v7, 0xd

    invoke-direct {v13, v3, v7}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/google/android/gms/internal/ads/Ge;

    new-instance v15, Lcom/google/android/gms/internal/ads/Uh;

    const/16 v7, 0xe

    invoke-direct {v15, v7}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    new-instance v7, Lcom/google/android/gms/internal/ads/vs;

    const/16 v9, 0x1a

    invoke-direct {v7, v9}, Lcom/google/android/gms/internal/ads/vs;-><init>(I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v20}, Lcom/google/android/gms/internal/ads/Ge;-><init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/vs;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/Uh;Lcom/google/android/gms/internal/ads/Mh;Lcom/google/android/gms/internal/ads/Ng;Lcom/google/android/gms/internal/ads/vs;Lcom/google/android/gms/internal/ads/gp;Lcom/google/android/gms/internal/ads/Vo;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/l7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/Ge;->e:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/tq;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/tq;->i(I)V

    iget-object v2, v0, Lu4/V0;->Q:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/tq;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lu4/V0;->N:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/tq;->f(Landroid/os/Bundle;)V

    :cond_5
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/He;->J:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Pp;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/Pp;->b(I)V

    new-instance v9, Lcom/google/android/gms/internal/ads/og;

    sget-object v10, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/He;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/Ge;->m0:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/sg;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sg;->b()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/sg;->a(LH5/c;)Lcom/google/android/gms/internal/ads/kq;

    move-result-object v12

    invoke-direct {v9, v10, v0, v12}, Lcom/google/android/gms/internal/ads/og;-><init>(Lcom/google/android/gms/internal/ads/lv;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/kq;)V

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    new-instance v0, Lu4/o;

    move-object/from16 v2, p4

    check-cast v2, Lcom/google/android/gms/internal/ads/en;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v5, v11

    invoke-direct/range {v0 .. v7}, Lu4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, Lcom/google/android/gms/internal/ads/hb;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, v2, v9, v0, v3}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/fv;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v12, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v10}, Lcom/google/android/gms/internal/ads/kq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v8
.end method

.method public g(Lcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/ep;)LH5/c;
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dp;

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/ep;->h(Lcom/google/android/gms/internal/ads/dp;)Lcom/google/android/gms/internal/ads/Je;

    move-result-object v0

    new-instance v4, Lcom/google/android/gms/internal/ads/Vo;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/Vo;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lcom/google/android/gms/internal/ads/Je;->a:I

    packed-switch v5, :pswitch_data_0

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/Je;->d:Lcom/google/android/gms/internal/ads/Vo;

    goto :goto_0

    :pswitch_0
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/Je;->d:Lcom/google/android/gms/internal/ads/Vo;

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Je;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Lg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Lg;->f()Lcom/google/android/gms/internal/ads/Hp;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Lg;->f()Lcom/google/android/gms/internal/ads/Hp;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Lg;->f()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iget-object v5, v4, Lu4/V0;->T:Lu4/M;

    if-nez v5, :cond_0

    iget-object v4, v4, Lu4/V0;->Y:Ljava/lang/String;

    if-eqz v4, :cond_1

    :cond_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Lg;->f()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/Hp;->j:Lu4/b1;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lcom/google/android/gms/internal/ads/lv;

    new-instance v2, Lcom/google/android/gms/internal/ads/Uo;

    const/4 v9, 0x0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/Uo;-><init>(Lcom/google/android/gms/internal/ads/ep;Lcom/google/android/gms/internal/ads/hb;Lu4/V0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/lv;Lu4/b1;Lcom/google/android/gms/internal/ads/Yp;)V

    move-object v4, v2

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v5, p1, p2, v0}, Lcom/google/android/gms/internal/ads/Np;->n(Lcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/ep;Lcom/google/android/gms/internal/ads/Lg;)LH5/c;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/cv;->r(LH5/c;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v7

    move-object v5, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/vm;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, v4

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/vm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/lv;

    invoke-static {v7, v0, v2}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_1
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/si;

    invoke-virtual {v0, p1, p2, v5}, Lcom/google/android/gms/internal/ads/si;->p(Lcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/ep;Lcom/google/android/gms/internal/ads/Lg;)LH5/c;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bh;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ci;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ci;->a()V

    :cond_0
    return-void
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Lg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public declared-synchronized j(Landroid/view/View;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bf;->u()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Zh;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Zh;->o1(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public k(I)V
    .locals 2

    const/16 v0, 0x10

    if-lt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid key size in bytes %d; HMAC key must be at least 16 bytes"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l(I)V
    .locals 2

    const/16 v0, 0xc

    if-lt p1, v0, :cond_0

    const/16 v0, 0x10

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m(Lcom/google/android/gms/internal/ads/iq;)Lcom/google/android/gms/internal/ads/A5;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/X8;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/X8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/A5;->o(Lcom/google/android/gms/internal/ads/Vu;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object p1

    return-object p1
.end method

.method public n(I)V
    .locals 2

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o(Lcom/google/android/gms/internal/ads/Vu;)Lcom/google/android/gms/internal/ads/A5;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/nq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nq;->a:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v1, Lcom/google/android/gms/internal/ads/A5;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v2, LH5/c;

    invoke-static {v2, p1, v0}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v7

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/nq;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LH5/c;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    return-object v1
.end method

.method public p(Lcom/google/android/gms/internal/ads/Xp;Lcom/google/android/gms/internal/ads/hb;)LH5/c;
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Xp;->a:Lcom/google/android/gms/internal/ads/Lg;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Xp;->c:Lcom/google/android/gms/internal/ads/hg;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Lg;->b()Lcom/google/android/gms/internal/ads/cp;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Xp;->c:Lcom/google/android/gms/internal/ads/hg;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/hg;->e:Lcom/google/android/gms/internal/ads/Oo;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Xp;->a:Lcom/google/android/gms/internal/ads/Lg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Lg;->b()Lcom/google/android/gms/internal/ads/cp;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/android/gms/internal/ads/Oo;

    iput-object v0, p2, Lcom/google/android/gms/internal/ads/Oo;->I:Lcom/google/android/gms/internal/ads/Oo;

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Xp;->c:Lcom/google/android/gms/internal/ads/hg;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Lg;->d()Lcom/google/android/gms/internal/ads/sg;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Xp;->b:Lcom/google/android/gms/internal/ads/Dp;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/sg;->g:Lcom/google/android/gms/internal/ads/Dp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Xp;->a:Lcom/google/android/gms/internal/ads/Lg;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/si;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Lcom/google/android/gms/internal/ads/si;->p(Lcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/ep;Lcom/google/android/gms/internal/ads/Lg;)LH5/c;

    move-result-object p1

    return-object p1
.end method

.method public q()Lcom/google/android/gms/internal/ads/Zv;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Xv;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Xv;

    sget-object v3, Lcom/google/android/gms/internal/ads/Xv;->D:Lcom/google/android/gms/internal/ads/Xv;

    if-ne v2, v3, :cond_1

    const/16 v2, 0x14

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/Xv;->E:Lcom/google/android/gms/internal/ads/Xv;

    if-ne v2, v3, :cond_3

    const/16 v2, 0x1c

    if-gt v1, v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object v3, Lcom/google/android/gms/internal/ads/Xv;->F:Lcom/google/android/gms/internal/ads/Xv;

    if-ne v2, v3, :cond_5

    const/16 v2, 0x20

    if-gt v1, v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v3, Lcom/google/android/gms/internal/ads/Xv;->G:Lcom/google/android/gms/internal/ads/Xv;

    if-ne v2, v3, :cond_7

    const/16 v2, 0x30

    if-gt v1, v2, :cond_6

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v3, Lcom/google/android/gms/internal/ads/Xv;->H:Lcom/google/android/gms/internal/ads/Xv;

    if-ne v2, v3, :cond_9

    const/16 v2, 0x40

    if-gt v1, v2, :cond_8

    :goto_0
    new-instance v3, Lcom/google/android/gms/internal/ads/Zv;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/internal/ads/Yv;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/internal/ads/Xv;

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/Zv;-><init>(IIIILcom/google/android/gms/internal/ads/Yv;Lcom/google/android/gms/internal/ads/Xv;)V

    return-object v3

    :cond_8
    new-instance v1, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "hash type is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "tag size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "iv size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "HMAC key size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "AES key size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public s(J)Lcom/google/android/gms/internal/ads/A5;
    .locals 8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, Lcom/google/android/gms/internal/ads/A5;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/nq;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/nq;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v3, LH5/c;

    invoke-static {v3, p1, p2, v0, v2}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v7

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/nq;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LH5/c;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    return-object v1
.end method

.method public t(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->d4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/A5;->w()V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->c4:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/google/android/gms/internal/ads/z5;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/google/android/gms/internal/ads/z5;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->f:LC0/c;

    invoke-virtual {v1, p1}, LC0/c;->n(Lcom/google/android/gms/internal/ads/f5;)V

    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public v(Lcom/google/android/gms/internal/ads/Y2;Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/ia;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/Y2;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/bu;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/bu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/ia;

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/Y2;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public w()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/C5;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/vs;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/l4;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/l4;-><init>(Ljava/lang/Object;I)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, Lcom/google/android/gms/internal/ads/C5;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v5, Lt4/i;->B:Lt4/i;

    iget-object v5, v5, Lt4/i;->s:LW1/o;

    invoke-virtual {v5}, LW1/o;->e()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v4, v5, v1, v2}, Lcom/google/android/gms/internal/ads/C5;-><init>(Landroid/content/Context;Landroid/os/Looper;LQ4/b;LQ4/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    invoke-virtual {v3}, LQ4/e;->n()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public x(Lcom/google/android/gms/internal/ads/ia;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Y2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Y2;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/It;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/A5;->v(Lcom/google/android/gms/internal/ads/Y2;Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/ia;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/qE;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/A5;->v(Lcom/google/android/gms/internal/ads/Y2;Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/ia;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/qE;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/qE;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/A5;->v(Lcom/google/android/gms/internal/ads/Y2;Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/ia;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/It;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/It;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {p0, v0, v2, p1}, Lcom/google/android/gms/internal/ads/A5;->v(Lcom/google/android/gms/internal/ads/Y2;Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/ia;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/It;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/It;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/A5;->v(Lcom/google/android/gms/internal/ads/Y2;Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/ia;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->n()Lcom/google/android/gms/internal/ads/bu;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    return-void
.end method
