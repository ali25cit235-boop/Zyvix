.class public final Lcom/google/android/gms/internal/ads/Y8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ4/c;
.implements Lcom/google/android/gms/internal/ads/Yc;
.implements Lcom/google/android/gms/internal/ads/ev;


# instance fields
.field public final synthetic B:Lcom/google/android/gms/internal/ads/Wc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Wc;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y8;->B:Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y8;->B:Lcom/google/android/gms/internal/ads/Wc;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/z8;

    new-instance v2, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Tq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/z8;-><init>(Ljava/lang/Object;I)V

    const-string v0, "/video"

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->a0()V

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzegu;

    const/4 v1, 0x1

    const-string v2, "Missing webview from video view future."

    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public e0(LN4/b;)V
    .locals 1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Connection failed."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y8;->B:Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y8;->B:Lcom/google/android/gms/internal/ads/Wc;

    check-cast p1, Lcom/google/android/gms/internal/ads/B9;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "Failed to load media data due to video view load failure."

    invoke-static {v0}, Ly4/j;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y8;->B:Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
