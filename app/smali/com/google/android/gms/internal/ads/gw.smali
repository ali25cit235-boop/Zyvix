.class public abstract Lcom/google/android/gms/internal/ads/gw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/tx;

.field public static final b:Lcom/google/android/gms/internal/ads/bx;

.field public static final c:Lcom/google/android/gms/internal/ads/Uv;

.field public static final d:Lcom/google/android/gms/internal/ads/Vv;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/No;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/No;-><init>(IB)V

    new-instance v1, Lcom/google/android/gms/internal/ads/tx;

    const-class v2, Lcom/google/android/gms/internal/ads/fw;

    const-class v3, Lcom/google/android/gms/internal/ads/yv;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/tx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ux;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/gw;->a:Lcom/google/android/gms/internal/ads/tx;

    invoke-static {}, Lcom/google/android/gms/internal/ads/xy;->A()Lcom/google/android/gms/internal/ads/AA;

    new-instance v0, Lcom/google/android/gms/internal/ads/bx;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/bx;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/gw;->b:Lcom/google/android/gms/internal/ads/bx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Uv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/gw;->c:Lcom/google/android/gms/internal/ads/Uv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Vv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Vv;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/gw;->d:Lcom/google/android/gms/internal/ads/Vv;

    sput v2, Lcom/google/android/gms/internal/ads/gw;->e:I

    return-void
.end method
