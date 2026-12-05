.class public final Lcom/google/android/gms/internal/ads/fC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/Kl;

.field public final c:Lcom/google/android/gms/internal/ads/Pr;

.field public final d:Lcom/google/android/gms/internal/ads/Q6;

.field public e:Lcom/google/android/gms/internal/ads/ct;

.field public f:Lcom/google/android/gms/internal/ads/ct;

.field public final g:Lcom/google/android/gms/internal/ads/ur;

.field public final h:Landroid/os/Looper;

.field public final i:I

.field public final j:Lcom/google/android/gms/internal/ads/Jl;

.field public final k:I

.field public final l:Z

.field public final m:Lcom/google/android/gms/internal/ads/TC;

.field public final n:J

.field public final o:J

.field public final p:Z

.field public q:Z

.field public final r:Ljava/lang/String;

.field public final s:Lcom/google/android/gms/internal/ads/cC;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l4;)V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/Pr;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/Pr;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lcom/google/android/gms/internal/ads/Q6;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v1}, Lcom/google/android/gms/internal/ads/Q6;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/E7;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lcom/google/android/gms/internal/ads/E7;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Nx;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/ur;

    invoke-direct {v4, p1, v1}, Lcom/google/android/gms/internal/ads/ur;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fC;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fC;->c:Lcom/google/android/gms/internal/ads/Pr;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fC;->d:Lcom/google/android/gms/internal/ads/Q6;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/fC;->e:Lcom/google/android/gms/internal/ads/ct;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/fC;->f:Lcom/google/android/gms/internal/ads/ct;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/fC;->g:Lcom/google/android/gms/internal/ads/ur;

    sget p1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fC;->h:Landroid/os/Looper;

    sget-object p1, Lcom/google/android/gms/internal/ads/Jl;->b:Lcom/google/android/gms/internal/ads/Jl;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fC;->j:Lcom/google/android/gms/internal/ads/Jl;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/fC;->k:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/fC;->l:Z

    sget-object p2, Lcom/google/android/gms/internal/ads/TC;->c:Lcom/google/android/gms/internal/ads/TC;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fC;->m:Lcom/google/android/gms/internal/ads/TC;

    new-instance p2, Lcom/google/android/gms/internal/ads/cC;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide v4

    invoke-direct {p2, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/cC;-><init>(JJ)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fC;->s:Lcom/google/android/gms/internal/ads/cC;

    sget-object p2, Lcom/google/android/gms/internal/ads/Kl;->a:Lcom/google/android/gms/internal/ads/Kl;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fC;->b:Lcom/google/android/gms/internal/ads/Kl;

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/fC;->n:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/fC;->o:J

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/fC;->p:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fC;->r:Ljava/lang/String;

    const/16 p1, -0x3e8

    iput p1, p0, Lcom/google/android/gms/internal/ads/fC;->i:I

    return-void
.end method
