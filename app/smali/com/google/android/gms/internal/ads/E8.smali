.class public final synthetic Lcom/google/android/gms/internal/ads/E8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/I8;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/E8;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/E8;->C:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/E8;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/E8;->B:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/E8;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/E8;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/vi;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/E8;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/E8;->C:Ljava/lang/Object;

    .line 4
    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->vc:Lcom/google/android/gms/internal/ads/N6;

    .line 5
    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/E8;->D:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    .line 9
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/E8;->D:Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Q8;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E8;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/E8;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/E8;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    const-string v0, "u"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    const-string p1, "URL missing from httpTrack GMSG."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->p()Lcom/google/android/gms/internal/ads/xp;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/xp;->i0:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E8;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Nq;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/xp;->x0:Ly/n;

    invoke-virtual {v0, v5, p2, p1}, Lcom/google/android/gms/internal/ads/Nq;->b(Ljava/lang/String;Ly/n;Lcom/google/android/gms/internal/ads/tq;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->g0()Lcom/google/android/gms/internal/ads/zp;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Common configuration cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object p2, Lt4/i;->B:Lt4/i;

    iget-object p2, p2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v0, "BufferingGmsgHandlers.getBufferingHttpTrackGmsgHandler"

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/c3;

    sget-object p2, Lt4/i;->B:Lt4/i;

    iget-object p2, p2, Lt4/i;->j:LW4/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zp;->b:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/c3;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/E8;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Sl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/android/gms/internal/ads/si;

    const/16 v1, 0x1a

    invoke-direct {p2, v1, p1, v0}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Sl;->c(Lcom/google/android/gms/internal/ads/iq;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/E8;->C:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/Wj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E8;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Wj;->i:Lcom/google/android/gms/internal/ads/Bf;

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Bf;->D:Ljava/util/HashSet;

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Bf;->B:Lcom/google/android/gms/internal/ads/xf;

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/xf;->e:Lcom/google/android/gms/internal/ads/wf;

    const-string v2, "/updateActiveView"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/xf;->f:Lcom/google/android/gms/internal/ads/wf;

    const-string v1, "/untrackActiveViewUnit"

    invoke-interface {v0, v1, p2}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/E8;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Wi;

    :try_start_2
    const-string v0, "timestamp"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/Wi;->G:Ljava/lang/Long;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    const-string v0, "Failed to call parse unconfirmedClickTimestamp."

    invoke-static {v0}, Ly4/j;->f(Ljava/lang/String;)V

    :goto_2
    const-string v0, "id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/Wi;->F:Ljava/lang/String;

    const-string p1, "asset_id"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/E8;->D:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/r8;

    if-nez p2, :cond_4

    const-string p1, "Received unconfirmed click but UnconfirmedClickListener is null."

    invoke-static {p1}, Ly4/j;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :try_start_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/E8;->C:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/vi;

    if-nez p1, :cond_5

    goto :goto_6

    :cond_5
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/vi;->g:Lcom/google/android/gms/internal/ads/bh;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/bh;->a()V

    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->vc:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v1, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/E8;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/vi;->D:Lcom/google/android/gms/internal/ads/Ui;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_4
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "androidx.compose.ui"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p2, "1"

    goto :goto_5

    :cond_7
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_4

    :cond_8
    const-string p2, "0"

    :goto_5
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ui;->a:Lcom/google/android/gms/internal/ads/qk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qk;->a()Lcom/google/android/gms/internal/ads/hb;

    move-result-object v0

    const-string v1, "action"

    const-string v2, "hcp"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p2}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vi;->j:Lcom/google/android/gms/internal/ads/xp;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hb;->n(Lcom/google/android/gms/internal/ads/xp;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb;->q()V

    :cond_9
    :goto_6
    return-void

    :pswitch_3
    const-string p1, "Result GMSG: "

    const-string v0, "Received result for unexpected method invocation: "

    const-string v1, "id"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "fail"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "fail_reason"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "fail_stack"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "result"

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-ne v5, v6, :cond_a

    const-string v3, "Unknown Fail Reason."

    :cond_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v4, ""

    goto :goto_7

    :cond_b
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\n"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/E8;->C:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/E8;->D:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/Q8;

    if-nez v6, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    monitor-exit v5

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_c

    :cond_c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p1}, Lcom/google/android/gms/internal/ads/Q8;->d(Ljava/lang/String;)V

    monitor-exit v5

    goto :goto_b

    :cond_d
    if-nez p2, :cond_e

    const/4 p1, 0x0

    invoke-interface {v6, p1}, Lcom/google/android/gms/internal/ads/Q8;->e(Lorg/json/JSONObject;)V

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_b

    :cond_e
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lx4/C;->o()Z

    move-result p2

    if-eqz p2, :cond_f

    const/4 p2, 0x2

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    goto :goto_8

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_9

    :cond_f
    :goto_8
    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/Q8;->e(Lorg/json/JSONObject;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_a

    :goto_9
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p1}, Lcom/google/android/gms/internal/ads/Q8;->d(Ljava/lang/String;)V

    :goto_a
    monitor-exit v5

    :goto_b
    return-void

    :goto_c
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :pswitch_4
    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object v0, p1, Lt4/i;->x:Lcom/google/android/gms/internal/ads/wc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/E8;->C:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wc;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_f

    :cond_10
    const-string v0, "eventName"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "eventId"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "_ai"

    const-string v4, "_ac"

    const v5, 0x170bf

    const/4 v6, 0x2

    const-string v7, "_aa"

    const/4 v8, 0x1

    if-eq v2, v5, :cond_13

    const v5, 0x170c1

    if-eq v2, v5, :cond_12

    const v5, 0x170c7

    if-eq v2, v5, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move v0, v8

    goto :goto_e

    :cond_12
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    goto :goto_e

    :cond_13
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move v0, v6

    goto :goto_e

    :cond_14
    :goto_d
    const/4 v0, -0x1

    :goto_e
    iget-object p1, p1, Lt4/i;->x:Lcom/google/android/gms/internal/ads/wc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/E8;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    if-eqz v0, :cond_17

    if-eq v0, v8, :cond_16

    if-eq v0, v6, :cond_15

    const-string p1, "logScionEvent gmsg contained unsupported eventName"

    invoke-static {p1}, Ly4/j;->f(Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {p1, v1, v7, p2, v0}, Lcom/google/android/gms/internal/ads/wc;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_f

    :cond_16
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wc;->f(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v1, v3, p2, v0}, Lcom/google/android/gms/internal/ads/wc;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_f

    :cond_17
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wc;->f(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v1, v4, p2, v0}, Lcom/google/android/gms/internal/ads/wc;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_f
    return-void

    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E8;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bi;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/H8;->b(Ljava/util/Map;Lcom/google/android/gms/internal/ads/bi;)V

    const-string v0, "u"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_18

    const-string p1, "URL missing from click GMSG."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/H8;->a(Lcom/google/android/gms/internal/ads/ae;Ljava/lang/String;)LH5/c;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cv;->r(LH5/c;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/F8;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/E8;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/of;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p2, v3}, Lcom/google/android/gms/internal/ads/F8;-><init>(Lcom/google/android/gms/internal/ads/of;Ljava/lang/String;I)V

    sget-object p2, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/G8;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/G8;-><init>(Lcom/google/android/gms/internal/ads/ae;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/fv;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_10
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
