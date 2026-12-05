.class public final Lcom/google/android/gms/internal/ads/Du;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/Ku;

.field public final C:LH5/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ku;LH5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Du;->B:Lcom/google/android/gms/internal/ads/Ku;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Du;->C:LH5/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Du;->B:Lcom/google/android/gms/internal/ads/Ku;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ku;->B:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Du;->C:LH5/c;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Du;->B:Lcom/google/android/gms/internal/ads/Ku;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ku;->h(LH5/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/Ku;->G:Lcom/google/android/gms/internal/ads/Lr;

    invoke-virtual {v2, v1, p0, v0}, Lcom/google/android/gms/internal/ads/Lr;->d0(Lcom/google/android/gms/internal/ads/Ku;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Du;->B:Lcom/google/android/gms/internal/ads/Ku;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Ku;->o(Lcom/google/android/gms/internal/ads/Ku;Z)V

    :cond_1
    :goto_0
    return-void
.end method
