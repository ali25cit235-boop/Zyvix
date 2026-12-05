.class public final Lcom/google/android/gms/internal/ads/p9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/I8;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/I8;

.field public final synthetic C:Lcom/google/android/gms/internal/ads/q9;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q9;Lcom/google/android/gms/internal/ads/I8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p9;->C:Lcom/google/android/gms/internal/ads/q9;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p9;->B:Lcom/google/android/gms/internal/ads/I8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p9;->B:Lcom/google/android/gms/internal/ads/I8;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p9;->C:Lcom/google/android/gms/internal/ads/q9;

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/I8;->b(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
