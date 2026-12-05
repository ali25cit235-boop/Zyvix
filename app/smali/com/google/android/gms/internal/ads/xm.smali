.class public final Lcom/google/android/gms/internal/ads/xm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/em;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Me;

.field public final b:Lcom/google/android/gms/internal/ads/rm;

.field public final c:Lcom/google/android/gms/internal/ads/Tc;

.field public final d:Lcom/google/android/gms/internal/ads/Vg;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Lcom/google/android/gms/internal/ads/ok;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Me;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/Vg;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Tc;Lcom/google/android/gms/internal/ads/ok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xm;->a:Lcom/google/android/gms/internal/ads/Me;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xm;->b:Lcom/google/android/gms/internal/ads/rm;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xm;->d:Lcom/google/android/gms/internal/ads/Vg;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/xm;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/xm;->c:Lcom/google/android/gms/internal/ads/Tc;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/xm;->f:Lcom/google/android/gms/internal/ads/ok;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)Z
    .locals 7

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Dp;->a:Lcom/google/android/gms/internal/ads/pp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Hp;->a()Lcom/google/android/gms/internal/ads/q8;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xm;->b:Lcom/google/android/gms/internal/ads/rm;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/rm;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)Z

    move-result p1

    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->Bb:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    const-string p2, "0"

    const-string v2, "1"

    if-eqz v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xm;->f:Lcom/google/android/gms/internal/ads/ok;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/ok;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "has_dbl"

    invoke-virtual {v5, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v1, p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v2

    :goto_1
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/ok;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "crdb"

    invoke-virtual {v2, v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)LH5/c;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Ig;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Ig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xm;->c:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object p1

    return-object p1
.end method
