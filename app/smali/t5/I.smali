.class public abstract Lt5/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/google/android/gms/internal/ads/tc;

.field public static final b:Ln5/x;

.field public static final c:Ln5/A;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ln5/x;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ln5/x;-><init>(I)V

    sput-object v0, Lt5/I;->b:Ln5/x;

    new-instance v0, Ln5/A;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ln5/A;-><init>(I)V

    sput-object v0, Lt5/I;->c:Ln5/A;

    return-void
.end method

.method public static a(I[B)I
    .locals 1

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/tc;
    .locals 3

    const-class v0, Lt5/I;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lt5/I;->a:Lcom/google/android/gms/internal/ads/tc;

    if-nez v1, :cond_1

    new-instance v1, LW0/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object p0, v2

    :cond_0
    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LW0/b;-><init>(Landroid/content/Context;I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/tc;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/tc;-><init>(LW0/b;)V

    sput-object p0, Lt5/I;->a:Lcom/google/android/gms/internal/ads/tc;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lt5/I;->a:Lcom/google/android/gms/internal/ads/tc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static c(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static d(II)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_1

    if-ne p1, v1, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 v2, 0x6

    if-ne p0, v2, :cond_4

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_3

    :cond_2
    move p0, v2

    goto :goto_1

    :cond_3
    return v0

    :cond_4
    :goto_1
    const/4 v1, 0x4

    if-ne p0, v1, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    return v0

    :cond_6
    :goto_2
    const/4 v1, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x2

    if-ne p0, v1, :cond_8

    if-eq p1, v3, :cond_7

    const/4 v1, 0x7

    if-eq p1, v1, :cond_7

    if-eq p1, v0, :cond_7

    if-eq p1, v2, :cond_7

    goto :goto_3

    :cond_7
    return v0

    :cond_8
    :goto_3
    if-ne p0, v3, :cond_a

    if-eq p1, v0, :cond_9

    if-ne p1, v2, :cond_a

    :cond_9
    return v0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method
