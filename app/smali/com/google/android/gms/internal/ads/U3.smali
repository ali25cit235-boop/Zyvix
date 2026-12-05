.class public final Lcom/google/android/gms/internal/ads/U3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/pm/PackageManager$OnChecksumsReadyListener;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/sv;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/U3;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/sv;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/U3;->b:Lcom/google/android/gms/internal/ads/sv;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sv;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/U3;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U3;->b:Lcom/google/android/gms/internal/ads/sv;

    return-void
.end method


# virtual methods
.method public final onChecksumsReady(Ljava/util/List;)V
    .locals 8

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/U3;->b:Lcom/google/android/gms/internal/ads/sv;

    iget v3, p0, Lcom/google/android/gms/internal/ads/U3;->a:I

    packed-switch v3, :pswitch_data_0

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Ku;->f(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lc2/h;->d(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    move-result-object v6

    invoke-static {v6}, Lc2/h;->a(Landroid/content/pm/ApkChecksum;)I

    move-result v7

    if-ne v7, v0, :cond_2

    invoke-static {v6}, Lc2/h;->z(Landroid/content/pm/ApkChecksum;)[B

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/u4;->a:[C

    array-length v0, p1

    add-int/2addr v0, v0

    new-array v0, v0, [C

    :goto_1
    array-length v4, p1

    if-ge v1, v4, :cond_1

    aget-byte v4, p1, v1

    and-int/lit16 v5, v4, 0xff

    ushr-int/lit8 v5, v5, 0x4

    sget-object v6, Lcom/google/android/gms/internal/ads/u4;->a:[C

    aget-char v5, v6, v5

    add-int v7, v1, v1

    aput-char v5, v0, v7

    and-int/lit8 v4, v4, 0xf

    add-int/lit8 v7, v7, 0x1

    aget-char v4, v6, v4

    aput-char v4, v0, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/Ku;->f(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Ku;->f(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Ku;->f(Ljava/lang/Object;)Z

    :goto_2
    return-void

    :pswitch_0
    const-string v3, ""

    if-nez p1, :cond_4

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Ku;->f(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    if-ge v1, v4, :cond_6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lc2/h;->d(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    move-result-object v5

    invoke-static {v5}, Lc2/h;->a(Landroid/content/pm/ApkChecksum;)I

    move-result v6

    if-ne v6, v0, :cond_5

    sget-object p1, Lcom/google/android/gms/internal/ads/mu;->d:Lcom/google/android/gms/internal/ads/ku;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mu;->d()Lcom/google/android/gms/internal/ads/mu;

    move-result-object p1

    invoke-static {v5}, Lc2/h;->z(Landroid/content/pm/ApkChecksum;)[B

    move-result-object v0

    array-length v1, v0

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/mu;->g(I[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/Ku;->f(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :catchall_1
    :cond_6
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Ku;->f(Ljava/lang/Object;)Z

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
