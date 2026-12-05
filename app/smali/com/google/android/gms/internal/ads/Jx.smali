.class public abstract Lcom/google/android/gms/internal/ads/Jx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Vv;

.field public static final b:Lcom/google/android/gms/internal/ads/tx;

.field public static final c:Lcom/google/android/gms/internal/ads/tx;

.field public static final d:Lcom/google/android/gms/internal/ads/bx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/Vv;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Vv;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Jx;->a:Lcom/google/android/gms/internal/ads/Vv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Dw;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Dw;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/tx;

    const-class v2, Lcom/google/android/gms/internal/ads/Lx;

    const-class v3, Lcom/google/android/gms/internal/ads/Ix;

    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/tx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ux;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Jx;->b:Lcom/google/android/gms/internal/ads/tx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Dw;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Dw;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/tx;

    const-class v2, Lcom/google/android/gms/internal/ads/Gv;

    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/tx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ux;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Jx;->c:Lcom/google/android/gms/internal/ads/tx;

    invoke-static {}, Lcom/google/android/gms/internal/ads/ay;->B()Lcom/google/android/gms/internal/ads/AA;

    new-instance v0, Lcom/google/android/gms/internal/ads/bx;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/bx;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Jx;->d:Lcom/google/android/gms/internal/ads/bx;

    return-void
.end method
