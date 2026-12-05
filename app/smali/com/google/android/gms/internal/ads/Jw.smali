.class public abstract Lcom/google/android/gms/internal/ads/Jw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/rx;

.field public static final b:Lcom/google/android/gms/internal/ads/px;

.field public static final c:Lcom/google/android/gms/internal/ads/Zw;

.field public static final d:Lcom/google/android/gms/internal/ads/Xw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Hx;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Dw;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Dw;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/rx;

    const-class v3, Lcom/google/android/gms/internal/ads/kw;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/rx;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/sx;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Jw;->a:Lcom/google/android/gms/internal/ads/rx;

    new-instance v1, Lcom/google/android/gms/internal/ads/Dw;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Dw;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/px;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/px;-><init>(Lcom/google/android/gms/internal/ads/Ez;Lcom/google/android/gms/internal/ads/qx;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Jw;->b:Lcom/google/android/gms/internal/ads/px;

    new-instance v1, Lcom/google/android/gms/internal/ads/Dw;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Dw;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Zw;

    const-class v3, Lcom/google/android/gms/internal/ads/iw;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Zw;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ax;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Jw;->c:Lcom/google/android/gms/internal/ads/Zw;

    new-instance v1, Lcom/google/android/gms/internal/ads/Dw;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Dw;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Xw;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Xw;-><init>(Lcom/google/android/gms/internal/ads/Ez;Lcom/google/android/gms/internal/ads/Yw;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Jw;->d:Lcom/google/android/gms/internal/ads/Xw;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/Xv;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kz;->a()I

    move-result p0

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-static {p0, v1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/Xv;->K:Lcom/google/android/gms/internal/ads/Xv;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/Xv;->J:Lcom/google/android/gms/internal/ads/Xv;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/Xv;->I:Lcom/google/android/gms/internal/ads/Xv;

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/Xv;)Lcom/google/android/gms/internal/ads/kz;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Xv;->I:Lcom/google/android/gms/internal/ads/Xv;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/kz;->D:Lcom/google/android/gms/internal/ads/kz;

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Xv;->J:Lcom/google/android/gms/internal/ads/Xv;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/kz;->G:Lcom/google/android/gms/internal/ads/kz;

    return-object p0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/Xv;->K:Lcom/google/android/gms/internal/ads/Xv;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/ads/kz;->F:Lcom/google/android/gms/internal/ads/kz;

    return-object p0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
