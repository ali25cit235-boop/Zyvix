.class public abstract Lcom/google/android/gms/internal/ads/Xx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Ss;

.field public static final b:Lcom/google/android/gms/internal/ads/Ss;

.field public static final c:Lcom/google/android/gms/internal/ads/rx;

.field public static final d:Lcom/google/android/gms/internal/ads/px;

.field public static final e:Lcom/google/android/gms/internal/ads/Zw;

.field public static final f:Lcom/google/android/gms/internal/ads/Xw;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Hx;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/kz;->F:Lcom/google/android/gms/internal/ads/kz;

    sget-object v4, Lcom/google/android/gms/internal/ads/Qx;->e:Lcom/google/android/gms/internal/ads/Qx;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/kz;->D:Lcom/google/android/gms/internal/ads/kz;

    sget-object v4, Lcom/google/android/gms/internal/ads/Qx;->b:Lcom/google/android/gms/internal/ads/Qx;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/kz;->E:Lcom/google/android/gms/internal/ads/kz;

    sget-object v4, Lcom/google/android/gms/internal/ads/Qx;->d:Lcom/google/android/gms/internal/ads/Qx;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/kz;->G:Lcom/google/android/gms/internal/ads/kz;

    sget-object v4, Lcom/google/android/gms/internal/ads/Qx;->c:Lcom/google/android/gms/internal/ads/Qx;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/Ss;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/Ss;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/Xx;->a:Lcom/google/android/gms/internal/ads/Ss;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/Hy;->D:Lcom/google/android/gms/internal/ads/Hy;

    sget-object v4, Lcom/google/android/gms/internal/ads/Px;->b:Lcom/google/android/gms/internal/ads/Px;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/Hy;->H:Lcom/google/android/gms/internal/ads/Hy;

    sget-object v4, Lcom/google/android/gms/internal/ads/Px;->c:Lcom/google/android/gms/internal/ads/Px;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/Hy;->F:Lcom/google/android/gms/internal/ads/Hy;

    sget-object v4, Lcom/google/android/gms/internal/ads/Px;->d:Lcom/google/android/gms/internal/ads/Px;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/Hy;->E:Lcom/google/android/gms/internal/ads/Hy;

    sget-object v4, Lcom/google/android/gms/internal/ads/Px;->e:Lcom/google/android/gms/internal/ads/Px;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/Hy;->G:Lcom/google/android/gms/internal/ads/Hy;

    sget-object v4, Lcom/google/android/gms/internal/ads/Px;->f:Lcom/google/android/gms/internal/ads/Px;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/Ss;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/Ss;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/Xx;->b:Lcom/google/android/gms/internal/ads/Ss;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nx;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/rx;

    const-class v3, Lcom/google/android/gms/internal/ads/Rx;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/rx;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/sx;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Xx;->c:Lcom/google/android/gms/internal/ads/rx;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nx;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/px;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/px;-><init>(Lcom/google/android/gms/internal/ads/Ez;Lcom/google/android/gms/internal/ads/qx;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Xx;->d:Lcom/google/android/gms/internal/ads/px;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nx;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Zw;

    const-class v3, Lcom/google/android/gms/internal/ads/Mx;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Zw;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ax;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Xx;->e:Lcom/google/android/gms/internal/ads/Zw;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nx;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Xw;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Xw;-><init>(Lcom/google/android/gms/internal/ads/Ez;Lcom/google/android/gms/internal/ads/Yw;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Xx;->f:Lcom/google/android/gms/internal/ads/Xw;

    return-void
.end method
