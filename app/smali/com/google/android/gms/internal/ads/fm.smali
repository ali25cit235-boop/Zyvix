.class public final Lcom/google/android/gms/internal/ads/fm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/em;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/em;

.field public final b:Lcom/google/android/gms/internal/ads/Qs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/em;Lcom/google/android/gms/internal/ads/Qs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fm;->a:Lcom/google/android/gms/internal/ads/em;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fm;->b:Lcom/google/android/gms/internal/ads/Qs;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fm;->a:Lcom/google/android/gms/internal/ads/em;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/em;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)Z

    move-result p1

    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)LH5/c;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fm;->a:Lcom/google/android/gms/internal/ads/em;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/em;->b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)LH5/c;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fm;->b:Lcom/google/android/gms/internal/ads/Qs;

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object p1

    return-object p1
.end method
