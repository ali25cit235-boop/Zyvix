.class public final Lcom/google/android/gms/internal/ads/J9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vu;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF9/h;Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;Lcom/google/android/gms/internal/ads/D9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/J9;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J9;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/J9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/J9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/J9;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/of;Landroid/net/Uri$Builder;Ljava/lang/String;Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/J9;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/J9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/J9;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/J9;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lcom/google/android/gms/internal/ads/J9;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/J9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/J9;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/J9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)LH5/c;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/J9;->e:Ljava/lang/Object;

    check-cast v1, LF9/h;

    invoke-virtual {v1}, LF9/h;->l()Lcom/google/android/gms/internal/ads/z9;

    move-result-object v1

    const-string v2, "callJs > getEngine: Promise created"

    invoke-static {v2}, Lx4/C;->m(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/tc;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/tc;-><init>(Lcom/google/android/gms/internal/ads/J9;Lcom/google/android/gms/internal/ads/z9;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Wc;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/hb;

    const/4 v3, 0x7

    invoke-direct {p1, v3, v0, v1}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, p1}, LJ0/b;->k(Lcom/google/android/gms/internal/ads/Yc;Lcom/google/android/gms/internal/ads/Xc;)V

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)LH5/c;
    .locals 11

    iget v0, p0, Lcom/google/android/gms/internal/ads/J9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J9;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/J9;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qk;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/J9;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/uq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/J9;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/qq;

    check-cast p1, Lorg/json/JSONObject;

    const-string v4, "isSuccessful"

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v5, "appSettingsJson"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v5, Lt4/i;->B:Lt4/i;

    iget-object v6, v5, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v6

    invoke-virtual {v6}, Lx4/E;->l()V

    iget-object v7, v6, Lx4/E;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v5, v5, Lt4/i;->j:LW4/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-eqz p1, :cond_3

    iget-object v5, v6, Lx4/E;->n:Lcom/google/android/gms/internal/ads/Lc;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Lc;->e:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/google/android/gms/internal/ads/Lc;

    invoke-direct {v5, v8, v9, p1}, Lcom/google/android/gms/internal/ads/Lc;-><init>(JLjava/lang/String;)V

    iput-object v5, v6, Lx4/E;->n:Lcom/google/android/gms/internal/ads/Lc;

    iget-object v5, v6, Lx4/E;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v5, :cond_1

    const-string v10, "app_settings_json"

    invoke-interface {v5, v10, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, v6, Lx4/E;->g:Landroid/content/SharedPreferences$Editor;

    const-string v5, "app_settings_last_update_ms"

    invoke-interface {p1, v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, v6, Lx4/E;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    invoke-virtual {v6}, Lx4/E;->m()V

    iget-object p1, v6, Lx4/E;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    monitor-exit v7

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p1, v6, Lx4/E;->n:Lcom/google/android/gms/internal/ads/Lc;

    iput-wide v8, p1, Lcom/google/android/gms/internal/ads/Lc;->f:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz v0, :cond_4

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->j:LW4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-string p1, "cld_s"

    invoke-static {v1, p1, v5, v6}, LF9/a;->W(Lcom/google/android/gms/internal/ads/qk;Ljava/lang/String;J)V

    goto :goto_5

    :goto_4
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_5
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/qq;->l()Lcom/google/android/gms/internal/ads/sq;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/uq;->b(Lcom/google/android/gms/internal/ads/sq;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J9;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/nr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/J9;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rs;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/J9;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Np;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/J9;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Uo;

    check-cast p1, Lcom/google/android/gms/internal/ads/Xp;

    monitor-enter v0

    const/4 v4, 0x1

    :try_start_2
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/nr;->b:Z

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/en;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/en;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Lg;

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/Xp;->a:Lcom/google/android/gms/internal/ads/Lg;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/nr;->a:Z

    if-nez v1, :cond_5

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/Uo;->g:Lcom/google/android/gms/internal/ads/Yp;

    invoke-virtual {v2, v1, p1}, Lcom/google/android/gms/internal/ads/Np;->y(Lcom/google/android/gms/internal/ads/Yp;Lcom/google/android/gms/internal/ads/Xp;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    monitor-exit v0

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_7

    :cond_5
    new-instance v1, Lcom/google/android/gms/internal/ads/dq;

    invoke-direct {v1, p1, v3}, Lcom/google/android/gms/internal/ads/dq;-><init>(Lcom/google/android/gms/internal/ads/Xp;Lcom/google/android/gms/internal/ads/Uo;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    monitor-exit v0

    :goto_6
    return-object p1

    :goto_7
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/J9;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Sm;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Sm;->j:Landroid/content/Context;

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ar;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/J9;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/xp;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xp;->E:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/qq;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qq;->e()Lcom/google/android/gms/internal/ads/qq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/J9;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/em;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/J9;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Dp;

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/em;->b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)LH5/c;

    move-result-object v2

    iget v4, v1, Lcom/google/android/gms/internal/ads/xp;->R:I

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/Sm;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v2

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Sm;->c:Lcom/google/android/gms/internal/ads/Lq;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/Sm;->h:Lcom/google/android/gms/internal/ads/Qm;

    invoke-virtual {v5, v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/Qm;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;LH5/c;Lcom/google/android/gms/internal/ads/Lq;)V

    const/4 v1, 0x0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Sm;->k:Lcom/google/android/gms/internal/ads/tq;

    invoke-static {v2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/dr;->c0(LH5/c;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/qq;Z)V

    return-object v2

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdyh;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/J9;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Np;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Tc;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J9;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/J9;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Bb;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/xl;->q(Lcom/google/android/gms/internal/ads/Bb;)LH5/c;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/J9;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Vu;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J9;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/J9;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/of;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/J9;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri$Builder;

    const/4 v3, 0x1

    if-ne p1, v3, :cond_7

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->O9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v5, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "1"

    invoke-virtual {p1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->N9:Lcom/google/android/gms/internal/ads/N6;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "12"

    invoke-virtual {p1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->P9:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/J9;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->Q9:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/of;->c:Lcom/google/android/gms/internal/ads/dm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/dm;->a:Lb3/d;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lb3/d;->d(Landroid/net/Uri;Landroid/view/InputEvent;)LH5/c;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object p1

    :goto_8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cv;->r(LH5/c;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/X8;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/X8;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/of;->f:Lcom/google/android/gms/internal/ads/lv;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p1

    goto :goto_9

    :cond_7
    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->N9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "10"

    invoke-virtual {v2, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    :goto_9
    return-object p1

    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/J9;->a(Ljava/lang/Object;)LH5/c;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
