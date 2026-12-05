.class public abstract Lcom/google/android/gms/internal/ads/cw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/tx;

.field public static final b:Lcom/google/android/gms/internal/ads/bx;

.field public static final c:Lcom/google/android/gms/internal/ads/Vv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/No;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/No;-><init>(IB)V

    new-instance v1, Lcom/google/android/gms/internal/ads/tx;

    const-class v2, Lcom/google/android/gms/internal/ads/bw;

    const-class v3, Lcom/google/android/gms/internal/ads/yv;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/tx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ux;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/cw;->a:Lcom/google/android/gms/internal/ads/tx;

    invoke-static {}, Lcom/google/android/gms/internal/ads/ry;->B()Lcom/google/android/gms/internal/ads/AA;

    new-instance v0, Lcom/google/android/gms/internal/ads/bx;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/bx;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/cw;->b:Lcom/google/android/gms/internal/ads/bx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Vv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Vv;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/cw;->c:Lcom/google/android/gms/internal/ads/Vv;

    return-void
.end method
