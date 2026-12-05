.class public final Lcom/google/android/gms/internal/ads/M9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF9/h;

.field public b:LH5/c;


# direct methods
.method public constructor <init>(LF9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M9;->a:LF9/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M9;->b:LH5/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/M9;->b:LH5/c;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/M9;->a:LF9/h;

    invoke-virtual {v1}, LF9/h;->l()Lcom/google/android/gms/internal/ads/z9;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Y8;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/Y8;-><init>(Lcom/google/android/gms/internal/ads/Wc;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/l4;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/ads/l4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, LJ0/b;->k(Lcom/google/android/gms/internal/ads/Yc;Lcom/google/android/gms/internal/ads/Xc;)V

    :cond_0
    return-void
.end method
