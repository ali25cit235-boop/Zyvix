.class public final Lcom/google/android/gms/internal/ads/al;
.super LH4/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/bl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/al;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/al;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/al;->e:Lcom/google/android/gms/internal/ads/bl;

    return-void
.end method


# virtual methods
.method public final c(Ln4/j;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/bl;->f4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/al;->e:Lcom/google/android/gms/internal/ads/bl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/al;->d:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/bl;->g4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/dc;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/al;->e:Lcom/google/android/gms/internal/ads/bl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/al;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/al;->d:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/bl;->c4(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
