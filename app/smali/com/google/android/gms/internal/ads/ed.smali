.class public abstract Lcom/google/android/gms/internal/ads/ed;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/od;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/jd;

.field public final C:Lcom/google/android/gms/internal/ads/pd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/jd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/jd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ed;->B:Lcom/google/android/gms/internal/ads/jd;

    new-instance v0, Lcom/google/android/gms/internal/ads/pd;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/pd;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ed;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ed;->C:Lcom/google/android/gms/internal/ads/pd;

    return-void
.end method


# virtual methods
.method public B(I)V
    .locals 0

    return-void
.end method

.method public C(I)V
    .locals 0

    return-void
.end method

.method public D(I)V
    .locals 0

    return-void
.end method

.method public d(I)V
    .locals 0

    return-void
.end method

.method public g(I)V
    .locals 0

    return-void
.end method

.method public h(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ed;->w(Ljava/lang/String;)V

    return-void
.end method

.method public abstract i()I
.end method

.method public abstract j()I
.end method

.method public abstract k()I
.end method

.method public abstract l()I
.end method

.method public abstract m()I
.end method

.method public abstract o()J
.end method

.method public abstract p()J
.end method

.method public abstract q()J
.end method

.method public abstract r()Ljava/lang/String;
.end method

.method public abstract s()V
.end method

.method public abstract t()V
.end method

.method public abstract u(I)V
.end method

.method public abstract v(Lcom/google/android/gms/internal/ads/hd;)V
.end method

.method public abstract w(Ljava/lang/String;)V
.end method

.method public abstract x()V
.end method

.method public abstract y(FF)V
.end method

.method public z()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
