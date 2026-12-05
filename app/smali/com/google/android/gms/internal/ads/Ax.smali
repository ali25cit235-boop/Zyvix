.class public final Lcom/google/android/gms/internal/ads/Ax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dx;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/internal/ads/Ez;

.field public final c:Lcom/google/android/gms/internal/ads/Oz;

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/ads/kz;

.field public final f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ez;Lcom/google/android/gms/internal/ads/Oz;ILcom/google/android/gms/internal/ads/kz;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ax;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ax;->b:Lcom/google/android/gms/internal/ads/Ez;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ax;->c:Lcom/google/android/gms/internal/ads/Oz;

    iput p4, p0, Lcom/google/android/gms/internal/ads/Ax;->d:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Ax;->e:Lcom/google/android/gms/internal/ads/kz;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Ax;->f:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Oz;ILcom/google/android/gms/internal/ads/kz;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Ax;
    .locals 7

    sget-object v0, Lcom/google/android/gms/internal/ads/kz;->F:Lcom/google/android/gms/internal/ads/kz;

    if-ne p3, v0, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Keys with output prefix type raw should not have an id requirement."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-eqz p4, :cond_2

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Hx;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v2

    new-instance v0, Lcom/google/android/gms/internal/ads/Ax;

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Ax;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ez;Lcom/google/android/gms/internal/ads/Oz;ILcom/google/android/gms/internal/ads/kz;Ljava/lang/Integer;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Keys with output prefix type different from raw should have an id requirement."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
