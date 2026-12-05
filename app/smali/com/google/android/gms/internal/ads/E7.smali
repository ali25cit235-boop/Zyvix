.class public final Lcom/google/android/gms/internal/ads/E7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Kh;
.implements Lcom/google/android/gms/internal/ads/ct;


# instance fields
.field public final synthetic B:I

.field public final C:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/E7;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/E7;->C:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/E7;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/fF;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/E7;->C:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/fF;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E7;->C:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lu4/o;)Lcom/google/android/gms/internal/ads/KD;
    .locals 11

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v1, 0x17

    const/16 v2, 0x23

    const-string v3, "createCodec:"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lt v0, v1, :cond_8

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/E7;->C:Landroid/content/Context;

    if-eqz v1, :cond_8

    const/16 v6, 0x1c

    if-lt v0, v6, :cond_8

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v6, "com.amazon.hardware.tv_screen"

    invoke-virtual {v1, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_0
    iget-object v1, p1, Lu4/o;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/p;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/G5;->b(Ljava/lang/String;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v6, "camera motion"

    goto :goto_1

    :pswitch_0
    const-string v6, "metadata"

    goto :goto_1

    :pswitch_1
    const-string v6, "image"

    goto :goto_1

    :pswitch_2
    const-string v6, "text"

    goto :goto_1

    :pswitch_3
    const-string v6, "video"

    goto :goto_1

    :pswitch_4
    const-string v6, "audio"

    goto :goto_1

    :pswitch_5
    const-string v6, "default"

    goto :goto_1

    :pswitch_6
    const-string v6, "unknown"

    goto :goto_1

    :pswitch_7
    const-string v6, "none"

    :goto_1
    const-string v7, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "DMCodecAdapterFactory"

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/bA;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, Lu4/o;->C:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/MD;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/MD;->a:Ljava/lang/String;

    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v7}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v7, p1, Lu4/o;->E:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/p;

    const/16 v8, 0x22

    if-ge v0, v8, :cond_2

    goto :goto_2

    :cond_2
    if-ge v0, v2, :cond_4

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/G5;->g(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v7, Lcom/google/android/gms/internal/ads/GD;

    new-instance v8, Landroid/os/HandlerThread;

    const-string v9, "ExoPlayer:MediaCodecQueueingThread:"

    invoke-static {v1, v9}, LI0/Y;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v3, v8}, Lcom/google/android/gms/internal/ads/GD;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_7

    :cond_4
    :goto_3
    new-instance v7, Lcom/google/android/gms/internal/ads/kr;

    const/16 v4, 0xa

    invoke-direct {v7, v3, v4}, Lcom/google/android/gms/internal/ads/kr;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    :goto_4
    new-instance v8, LI0/Y;

    new-instance v9, Landroid/os/HandlerThread;

    const-string v10, "ExoPlayer:MediaCodecAsyncAdapter:"

    invoke-static {v1, v10}, LI0/Y;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LI0/Y;->D:Ljava/lang/Object;

    new-instance v10, Lcom/google/android/gms/internal/ads/HD;

    invoke-direct {v10, v9}, Lcom/google/android/gms/internal/ads/HD;-><init>(Landroid/os/HandlerThread;)V

    iput-object v10, v8, LI0/Y;->E:Ljava/lang/Object;

    iput-object v7, v8, LI0/Y;->F:Ljava/lang/Object;

    iput-object v1, v8, LI0/Y;->G:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v8, LI0/Y;->C:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p1, Lu4/o;->F:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    if-nez v1, :cond_5

    iget-boolean v5, v6, Lcom/google/android/gms/internal/ads/MD;->h:Z

    if-eqz v5, :cond_5

    if-lt v0, v2, :cond_5

    or-int/lit8 v4, v4, 0x8

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_6

    :cond_5
    :goto_5
    iget-object p1, p1, Lu4/o;->D:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaFormat;

    invoke-static {v8, p1, v1, v4}, LI0/Y;->q(LI0/Y;Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v8

    :goto_6
    move-object v5, v8

    goto :goto_7

    :catch_2
    move-exception p1

    move-object v3, v5

    :goto_7
    if-nez v5, :cond_6

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    goto :goto_8

    :cond_6
    invoke-virtual {v5}, LI0/Y;->l()V

    :cond_7
    :goto_8
    throw p1

    :cond_8
    :goto_9
    :try_start_3
    iget-object v1, p1, Lu4/o;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/MD;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MD;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    const-string v3, "configureCodec"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v3, p1, Lu4/o;->F:Ljava/lang/Object;

    check-cast v3, Landroid/view/Surface;

    if-nez v3, :cond_9

    iget-object v6, p1, Lu4/o;->C:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/MD;

    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/MD;->h:Z

    if-eqz v6, :cond_9

    if-lt v0, v2, :cond_9

    const/16 v4, 0x8

    goto :goto_a

    :catch_3
    move-exception p1

    goto :goto_b

    :catch_4
    move-exception p1

    goto :goto_b

    :cond_9
    :goto_a
    iget-object v0, p1, Lu4/o;->D:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    invoke-virtual {v1, v0, v3, v5, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "startCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ss;

    iget-object p1, p1, Lu4/o;->G:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/mp;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Ss;-><init>(Landroid/media/MediaCodec;Lcom/google/android/gms/internal/ads/mp;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    return-object v0

    :goto_b
    move-object v5, v1

    goto :goto_c

    :catch_5
    move-exception p1

    goto :goto_c

    :catch_6
    move-exception p1

    :goto_c
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V

    :cond_a
    throw p1

    nop

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/dh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E7;->C:Landroid/content/Context;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/dh;->d(Landroid/content/Context;)V

    return-void
.end method
