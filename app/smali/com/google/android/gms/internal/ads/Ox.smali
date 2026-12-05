.class public abstract Lcom/google/android/gms/internal/ads/Ox;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/tx;

.field public static final b:Lcom/google/android/gms/internal/ads/tx;

.field public static final c:Lcom/google/android/gms/internal/ads/bx;

.field public static final d:Lcom/google/android/gms/internal/ads/Uv;

.field public static final e:Lcom/google/android/gms/internal/ads/Vv;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/Nx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/tx;

    const-class v2, Lcom/google/android/gms/internal/ads/Lx;

    const-class v3, Lcom/google/android/gms/internal/ads/Mx;

    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/tx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ux;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Ox;->a:Lcom/google/android/gms/internal/ads/tx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Nx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/tx;

    const-class v2, Lcom/google/android/gms/internal/ads/Gv;

    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/tx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ux;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Ox;->b:Lcom/google/android/gms/internal/ads/tx;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Jy;->C()Lcom/google/android/gms/internal/ads/AA;

    new-instance v0, Lcom/google/android/gms/internal/ads/bx;

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/bx;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ox;->c:Lcom/google/android/gms/internal/ads/bx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Uv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ox;->d:Lcom/google/android/gms/internal/ads/Uv;

    new-instance v0, Lcom/google/android/gms/internal/ads/Vv;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Vv;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ox;->e:Lcom/google/android/gms/internal/ads/Vv;

    sput v3, Lcom/google/android/gms/internal/ads/Ox;->f:I

    return-void
.end method
