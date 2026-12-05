.class public final Lcom/google/android/gms/internal/ads/U6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Kh;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U6;->B:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/U6;->C:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/U6;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/U6;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/U6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Version is null or empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Name is null or empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public k(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lo4/b;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/U6;->B:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U6;->C:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lo4/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
