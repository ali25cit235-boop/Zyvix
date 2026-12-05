.class public final Lcom/google/android/gms/internal/ads/jk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Ch;
.implements Lu4/a;
.implements Lcom/google/android/gms/internal/ads/ch;
.implements Lcom/google/android/gms/internal/ads/Xg;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Lcom/google/android/gms/internal/ads/Lp;

.field public final D:Lcom/google/android/gms/internal/ads/qk;

.field public final E:Lcom/google/android/gms/internal/ads/Dp;

.field public final F:Lcom/google/android/gms/internal/ads/xp;

.field public final G:Lcom/google/android/gms/internal/ads/Sl;

.field public final H:Ljava/lang/String;

.field public I:Ljava/lang/Boolean;

.field public final J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Lp;Lcom/google/android/gms/internal/ads/qk;Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Sl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jk;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jk;->C:Lcom/google/android/gms/internal/ads/Lp;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jk;->D:Lcom/google/android/gms/internal/ads/qk;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jk;->E:Lcom/google/android/gms/internal/ads/Dp;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/jk;->F:Lcom/google/android/gms/internal/ads/xp;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/jk;->G:Lcom/google/android/gms/internal/ads/Sl;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->t6:Lcom/google/android/gms/internal/ads/N6;

    sget-object p2, Lu4/r;->d:Lu4/r;

    iget-object p2, p2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/jk;->J:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/jk;->H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D(Lcom/google/android/gms/internal/ads/zzdgb;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/jk;->J:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/jk;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/hb;

    move-result-object v0

    const-string v1, "reason"

    const-string v2, "exception"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "msg"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb;->q()V

    return-void
.end method

.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/hb;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jk;->E:Lcom/google/android/gms/internal/ads/Dp;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jk;->D:Lcom/google/android/gms/internal/ads/qk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qk;->a()Lcom/google/android/gms/internal/ads/hb;

    move-result-object v2

    const-string v3, "gqi"

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zp;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jk;->F:Lcom/google/android/gms/internal/ads/xp;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hb;->n(Lcom/google/android/gms/internal/ads/xp;)V

    const-string v3, "action"

    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jk;->H:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "ad_format"

    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/xp;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v3, "ancn"

    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/xp;->b()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object v3, p1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jk;->B:Landroid/content/Context;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/Oc;->a(Landroid/content/Context;)Z

    move-result v3

    if-eq v1, v3, :cond_1

    const-string v3, "offline"

    goto :goto_0

    :cond_1
    const-string v3, "online"

    :goto_0
    const-string v5, "device_connectivity"

    invoke-virtual {v2, v5, v3}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lt4/i;->j:LW4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v3, "event_timestamp"

    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "offline_ad"

    const-string v3, "1"

    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->A6:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Dp;->a:Lcom/google/android/gms/internal/ads/pp;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hp;

    invoke-static {v0}, Lh5/D;->e(Lcom/google/android/gms/internal/ads/Hp;)I

    move-result v0

    if-eq v0, v1, :cond_3

    move v4, v1

    :cond_3
    const-string v0, "scar"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Hp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iget-object v0, p1, Lu4/V0;->Q:Ljava/lang/String;

    const-string v1, "ragent"

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lh5/D;->c(Lu4/V0;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh5/D;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "rtype"

    invoke-virtual {v2, v0, p1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v2
.end method

.method public final c(Lcom/google/android/gms/internal/ads/hb;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jk;->F:Lcom/google/android/gms/internal/ads/xp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xp;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qk;->a:Lcom/google/android/gms/internal/ads/tk;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk;->f:LC5/a;

    invoke-virtual {v0, p1}, LC5/a;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/google/android/gms/internal/ads/c3;

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->j:LW4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jk;->E:Lcom/google/android/gms/internal/ads/Dp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zp;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zp;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/c3;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jk;->G:Lcom/google/android/gms/internal/ads/Sl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/si;

    const/16 v2, 0x1a

    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Sl;->c(Lcom/google/android/gms/internal/ads/iq;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hb;->q()V

    return-void
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jk;->I:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jk;->I:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->s1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->c:Lx4/H;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jk;->B:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, Lx4/H;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_3
    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v3, "CsiActionsListener.isPatternMatched"

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jk;->I:Ljava/lang/Boolean;

    :cond_2
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jk;->I:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jk;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "adapter_shown"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/jk;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/hb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb;->q()V

    return-void
.end method

.method public final i(Lu4/u0;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/jk;->J:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/jk;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/hb;

    move-result-object v0

    const-string v1, "reason"

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lu4/u0;->B:I

    iget-object v2, p1, Lu4/u0;->D:Ljava/lang/String;

    const-string v3, "com.google.android.gms.ads"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lu4/u0;->E:Lu4/u0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lu4/u0;->D:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p1, Lu4/u0;->E:Lu4/u0;

    iget v1, p1, Lu4/u0;->B:I

    :cond_1
    iget-object p1, p1, Lu4/u0;->C:Ljava/lang/String;

    if-ltz v1, :cond_2

    const-string v2, "arec"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jk;->C:Lcom/google/android/gms/internal/ads/Lp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Lp;->a:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_4

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    const-string v1, "areec"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb;->q()V

    return-void
.end method

.method public final j()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jk;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "adapter_impression"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/jk;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/hb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb;->q()V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/jk;->J:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/jk;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/hb;

    move-result-object v0

    const-string v1, "reason"

    const-string v2, "blocked"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb;->q()V

    return-void
.end method

.method public final u()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jk;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jk;->F:Lcom/google/android/gms/internal/ads/xp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xp;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "impression"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/jk;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/hb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/jk;->c(Lcom/google/android/gms/internal/ads/hb;)V

    return-void
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jk;->F:Lcom/google/android/gms/internal/ads/xp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xp;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "click"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/jk;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/hb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/jk;->c(Lcom/google/android/gms/internal/ads/hb;)V

    return-void
.end method
