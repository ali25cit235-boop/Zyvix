.class public final Lcom/google/android/gms/internal/ads/Wz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Qt;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/Qt;

.field public C:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Qt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wz;->B:Lcom/google/android/gms/internal/ads/Qt;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wz;->C:Landroid/net/Uri;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final C([BII)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wz;->B:Lcom/google/android/gms/internal/ads/Qt;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/LC;->C([BII)I

    move-result p1

    return p1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/rv;)J
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wz;->B:Lcom/google/android/gms/internal/ads/Qt;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/rv;->a:Landroid/net/Uri;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Wz;->C:Landroid/net/Uri;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :try_start_0
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Qt;->a(Lcom/google/android/gms/internal/ads/rv;)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Qt;->h()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wz;->C:Landroid/net/Uri;

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Qt;->c()Ljava/util/Map;

    return-wide v1

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Qt;->h()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Wz;->C:Landroid/net/Uri;

    :goto_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Qt;->c()Ljava/util/Map;

    throw p1
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wz;->B:Lcom/google/android/gms/internal/ads/Qt;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Qt;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final h()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wz;->B:Lcom/google/android/gms/internal/ads/Qt;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Qt;->h()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wz;->B:Lcom/google/android/gms/internal/ads/Qt;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Qt;->i()V

    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/jA;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wz;->B:Lcom/google/android/gms/internal/ads/Qt;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Qt;->n(Lcom/google/android/gms/internal/ads/jA;)V

    return-void
.end method
