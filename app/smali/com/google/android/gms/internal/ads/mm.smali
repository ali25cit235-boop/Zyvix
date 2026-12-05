.class public final Lcom/google/android/gms/internal/ads/mm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/em;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Ke;

.field public final b:Lcom/google/android/gms/internal/ads/Xj;

.field public final c:Lcom/google/android/gms/internal/ads/Hp;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ly4/a;

.field public final f:Lcom/google/android/gms/internal/ads/K8;

.field public final g:Z

.field public final h:Lcom/google/android/gms/internal/ads/Xl;

.field public final i:Lcom/google/android/gms/internal/ads/ok;

.field public final j:Lcom/google/android/gms/internal/ads/qk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ke;Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Xj;Lcom/google/android/gms/internal/ads/Hp;Ly4/a;Lcom/google/android/gms/internal/ads/K8;Lcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/internal/ads/ok;Lcom/google/android/gms/internal/ads/qk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mm;->a:Lcom/google/android/gms/internal/ads/Ke;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mm;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mm;->b:Lcom/google/android/gms/internal/ads/Xj;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/mm;->c:Lcom/google/android/gms/internal/ads/Hp;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/mm;->e:Ly4/a;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/mm;->f:Lcom/google/android/gms/internal/ads/K8;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->y8:Lcom/google/android/gms/internal/ads/N6;

    sget-object p2, Lu4/r;->d:Lu4/r;

    iget-object p2, p2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/mm;->g:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/mm;->h:Lcom/google/android/gms/internal/ads/Xl;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/mm;->i:Lcom/google/android/gms/internal/ads/ok;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/mm;->j:Lcom/google/android/gms/internal/ads/qk;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)Z
    .locals 0

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/xp;->s:Lcom/google/android/gms/internal/ads/Ap;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ap;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)LH5/c;
    .locals 7

    new-instance v4, Lcom/google/android/gms/internal/ads/Uh;

    const/16 v0, 0xd

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    sget-object v6, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    new-instance v0, Lcom/google/android/gms/internal/ads/ng;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ng;-><init>(Lcom/google/android/gms/internal/ads/em;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/Uh;I)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/mm;->d:Ljava/util/concurrent/Executor;

    invoke-static {v6, v0, p1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/V3;

    const/4 v2, 0x3

    invoke-direct {v0, v4, v2}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/Uh;I)V

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p2
.end method
