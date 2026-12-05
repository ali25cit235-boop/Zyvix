.class public final Lcom/google/android/gms/internal/ads/C8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/I8;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/C8;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 12

    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    const/4 v0, 0x3

    invoke-static {v0}, Ly4/j;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v1, "google.afma.Notify_dt"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Precache GMSG: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->z:Lcom/google/android/gms/internal/ads/zd;

    const-string v1, "abort"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zd;->b(Lcom/google/android/gms/internal/ads/ae;)Z

    move-result p1

    if-nez p1, :cond_1c

    const-string p1, "Precache abort but no precache task running."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "src"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "periodicReportIntervalMs"

    invoke-static {v2, p2}, Lcom/google/android/gms/internal/ads/C8;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "exoPlayerRenderingIntervalMs"

    invoke-static {v3, p2}, Lcom/google/android/gms/internal/ads/C8;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    const-string v3, "exoPlayerIdleIntervalMs"

    invoke-static {v3, p2}, Lcom/google/android/gms/internal/ads/C8;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    new-instance v3, Lcom/google/android/gms/internal/ads/md;

    const-string v4, "flags"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/md;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v1, :cond_16

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const-string v8, "demuxed"

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_3

    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    new-array v9, v9, [Ljava/lang/String;

    move v10, v7

    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_2

    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    move-object v6, v9

    goto :goto_1

    :catch_0
    const-string v6, "Malformed demuxed URL list for precache: "

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ly4/j;->i(Ljava/lang/String;)V

    move-object v6, v4

    :cond_3
    :goto_1
    if-nez v6, :cond_4

    new-array v6, v5, [Ljava/lang/String;

    aput-object v1, v6, v7

    :cond_4
    iget-boolean v8, v3, Lcom/google/android/gms/internal/ads/md;->k:Z

    if-eqz v8, :cond_7

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zd;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/yd;

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/yd;->C:Lcom/google/android/gms/internal/ads/ae;

    if-ne v9, p1, :cond_5

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/yd;->E:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_6
    move-object v8, v4

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zd;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/yd;

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/yd;->C:Lcom/google/android/gms/internal/ads/ae;

    if-ne v9, p1, :cond_8

    :goto_2
    if-eqz v8, :cond_9

    const-string p1, "Precache task is already running."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->j()LK/t;

    move-result-object v0

    if-nez v0, :cond_a

    const-string p1, "Precache requires a dependency provider."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "player"

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/C8;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/ae;->Q0(I)V

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->j()LK/t;

    move-result-object v2

    iget-object v2, v2, LK/t;->D:Ljava/lang/Object;

    if-lez v0, :cond_10

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v2, v3, Lcom/google/android/gms/internal/ads/md;->g:I

    if-ge v0, v2, :cond_d

    new-instance v0, Lcom/google/android/gms/internal/ads/Kd;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/Gd;-><init>(Lcom/google/android/gms/internal/ads/ae;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Lcom/google/android/gms/internal/ads/Sd;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Gd;->D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/ae;

    invoke-direct {v5, v2, v3, v7, v4}, Lcom/google/android/gms/internal/ads/Sd;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/md;Lcom/google/android/gms/internal/ads/ae;Ljava/lang/Integer;)V

    const-string v2, "ExoPlayerAdapter initialized."

    invoke-static {v2}, Ly4/j;->h(Ljava/lang/String;)V

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/Kd;->E:Lcom/google/android/gms/internal/ads/Sd;

    iput-object v0, v5, Lcom/google/android/gms/internal/ads/Sd;->K:Lcom/google/android/gms/internal/ads/id;

    goto/16 :goto_4

    :cond_d
    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->n:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v0, Lcom/google/android/gms/internal/ads/Jd;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    :cond_e
    iget v2, v3, Lcom/google/android/gms/internal/ads/md;->b:I

    if-ge v0, v2, :cond_f

    new-instance v0, Lcom/google/android/gms/internal/ads/Jd;

    invoke-direct {v0, p1, v3}, Lcom/google/android/gms/internal/ads/Jd;-><init>(Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/md;)V

    goto :goto_4

    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/ads/Id;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/Gd;-><init>(Lcom/google/android/gms/internal/ads/ae;)V

    goto :goto_4

    :cond_10
    new-instance v0, Lcom/google/android/gms/internal/ads/Hd;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/Gd;-><init>(Lcom/google/android/gms/internal/ads/ae;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Gd;->B:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_11

    const-string v2, "Context.getCacheDir() returned null"

    invoke-static {v2}, Ly4/j;->i(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    new-instance v3, Ljava/io/File;

    new-instance v8, Ljava/io/File;

    const-string v9, "admobVideoStreams"

    invoke-direct {v8, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/Hd;->E:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_3

    :cond_12
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Could not create preload cache directory at "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ly4/j;->i(Ljava/lang/String;)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/Hd;->E:Ljava/io/File;

    goto :goto_4

    :cond_13
    :goto_3
    invoke-virtual {v3, v5, v7}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v3, v5, v7}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Could not set cache file permissions at "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ly4/j;->i(Ljava/lang/String;)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/Hd;->E:Ljava/io/File;

    :cond_15
    :goto_4
    new-instance v2, Lcom/google/android/gms/internal/ads/yd;

    invoke-direct {v2, p1, v0, v1, v6}, Lcom/google/android/gms/internal/ads/yd;-><init>(Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/Gd;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yd;->E()LH5/c;

    goto :goto_5

    :cond_16
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zd;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/yd;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yd;->C:Lcom/google/android/gms/internal/ads/ae;

    if-ne v2, p1, :cond_17

    move-object v4, v1

    :cond_18
    if-eqz v4, :cond_1d

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/yd;->D:Lcom/google/android/gms/internal/ads/Gd;

    :goto_5
    const-string p1, "minBufferMs"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/C8;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Gd;->p(I)V

    :cond_19
    const-string p1, "maxBufferMs"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/C8;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Gd;->o(I)V

    :cond_1a
    const-string p1, "bufferForPlaybackMs"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/C8;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Gd;->m(I)V

    :cond_1b
    const-string p1, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/C8;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Gd;->n(I)V

    :cond_1c
    return-void

    :cond_1d
    const-string p1, "Precache must specify a source."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;
    .locals 3

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Precache invalid numeric parameter \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\': "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly4/j;->i(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 18

    move-object/from16 v0, p2

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v7, p0

    iget v8, v7, Lcom/google/android/gms/internal/ads/C8;->B:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    const-string v1, "Show native ad policy validator overlay."

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/C8;->a(Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :pswitch_1
    const-string v1, "Video Meta GMSG: currentTime : "

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->t()Lcom/google/android/gms/internal/ads/le;

    move-result-object v4

    const-string v6, "duration"

    const-string v8, "1"

    if-nez v4, :cond_0

    :try_start_0
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const-string v9, "customControlsAllowed"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "clickToExpandAllowed"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    new-instance v11, Lcom/google/android/gms/internal/ads/le;

    invoke-direct {v11, v3, v4, v9, v10}, Lcom/google/android/gms/internal/ads/le;-><init>(Lcom/google/android/gms/internal/ads/ae;FZZ)V

    invoke-interface {v3, v11}, Lcom/google/android/gms/internal/ads/ae;->Z0(Lcom/google/android/gms/internal/ads/le;)V

    move-object v4, v11

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const-string v6, "muted"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "currentTime"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    const-string v9, "playbackState"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_2

    if-le v9, v2, :cond_1

    goto :goto_1

    :cond_1
    move v5, v9

    :cond_2
    :goto_1
    const-string v9, "aspectRatio"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    :goto_2
    invoke-static {v2}, Ly4/j;->l(I)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " , duration : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " , isMuted : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " , playbackState : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , aspectRatio : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    :cond_4
    move-object v1, v4

    move v4, v5

    move v5, v6

    move v2, v8

    move v6, v9

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/le;->d4(FFIZF)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const-string v1, "Unable to parse videoMeta message."

    invoke-static {v1, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v2, "VideoMetaGmsgHandler.onGmsg"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "start"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/ae;->R0(Z)V

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "stop"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/ae;->R0(Z)V

    :cond_6
    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "start"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ne;->E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v1, v0, Lcom/google/android/gms/internal/ads/ne;->d0:I

    add-int/2addr v1, v6

    iput v1, v0, Lcom/google/android/gms/internal/ads/ne;->d0:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ne;->B()V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "stop"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/internal/ads/ne;->d0:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/ne;->d0:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ne;->B()V

    goto :goto_5

    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "cancel"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ne;->C:Lcom/google/android/gms/internal/ads/K5;

    if-eqz v1, :cond_9

    const/16 v2, 0x2715

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/K5;->b(I)V

    :cond_9
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/ne;->c0:Z

    const/16 v1, 0x2714

    iput v1, v0, Lcom/google/android/gms/internal/ads/ne;->O:I

    const-string v1, "Page loaded delay cancel."

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ne;->P:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ne;->B()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/he;->destroy()V

    :cond_a
    :goto_5
    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    const-string v2, "action"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "pause"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Lt4/f;->r()V

    goto :goto_6

    :cond_b
    const-string v2, "resume"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Lt4/f;->v()V

    :cond_c
    :goto_6
    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    const-string v2, "disabled"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/ae;->l0(Z)V

    return-void

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->T()Lcom/google/android/gms/internal/ads/J7;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/J7;->h()V

    :cond_d
    return-void

    :pswitch_7
    const-string v1, "string"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Received log message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->h(Ljava/lang/String;)V

    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    const-string v2, "custom_close"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/ae;->X0(Z)V

    return-void

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->k0()Lcom/google/android/gms/internal/ads/m5;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->k0()Lcom/google/android/gms/internal/ads/m5;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/So;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/So;->c4(I)V

    :cond_e
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->Y()Lcom/google/android/gms/ads/internal/overlay/b;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/overlay/b;->r()V

    goto :goto_7

    :cond_f
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->H()Lcom/google/android/gms/ads/internal/overlay/b;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/b;->r()V

    goto :goto_7

    :cond_10
    const-string v0, "A GMSG tried to close something that wasn\'t an overlay."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    :goto_7
    return-void

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    const-string v2, "args"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_3
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v5, v1, :cond_11

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/2addr v5, v6

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_9

    :cond_11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_a

    :goto_9
    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v2, "GMSG clear local storage keys handler"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    return-void

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    const-string v2, "args"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    :cond_12
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_13

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_c

    :cond_13
    instance-of v5, v4, Ljava/lang/Long;

    if-eqz v5, :cond_14

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    :cond_14
    instance-of v5, v4, Ljava/lang/Double;

    if-eqz v5, :cond_15

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    move-result v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    :cond_15
    instance-of v5, v4, Ljava/lang/Float;

    if-eqz v5, :cond_16

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    :cond_16
    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_17

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    :cond_17
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_12

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    :cond_18
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_d

    :goto_c
    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v2, "GMSG write local storage KV pairs handler"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    return-void

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    :try_start_5
    const-string v2, "enabled"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "true"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/Lr;->S(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "false"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/Lr;->S(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_e

    :catch_4
    move-exception v0

    goto :goto_f

    :cond_19
    :goto_e
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rs;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/rs;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/google/android/gms/internal/ads/rs;

    monitor-enter v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mp;

    const-string v3, "paidv2_user_option"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/mp;->h(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v2

    goto :goto_10

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    :goto_f
    const-string v1, "DefaultGmsgHandlers.SetPaidv2PersonalizationEnabled"

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_10
    return-void

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    :try_start_8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/ts;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/google/android/gms/internal/ads/ts;

    monitor-enter v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/ss;->d(Z)V

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/us;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/us;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/us;->h()V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vs;->z(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/vs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vs;->B()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_12

    :catch_5
    move-exception v0

    goto :goto_11

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    :goto_11
    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v2, "DefaultGmsgHandlers.ResetPaid"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    return-void

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->r:LD9/e;

    iget-boolean v1, v0, LD9/e;->B:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, LD9/e;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/pp;

    if-nez v1, :cond_1b

    goto/16 :goto_15

    :cond_1b
    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->bb:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, LD9/e;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, v0, LD9/e;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :goto_13
    const/4 v3, 0x0

    goto :goto_14

    :cond_1c
    iget-object v2, v0, LD9/e;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1d

    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_14

    :cond_1d
    const-string v2, "Missing session token and/or appId"

    const-string v4, "onLMDupdate"

    invoke-virtual {v0, v2, v4}, LD9/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_13

    :goto_14
    new-instance v4, Lcom/google/android/gms/internal/ads/Bs;

    invoke-direct {v4, v3, v2}, Lcom/google/android/gms/internal/ads/Bs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LD9/e;->G:Ljava/lang/Object;

    check-cast v0, Lf5/e;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Is;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Is;->a:Lcom/google/android/gms/internal/ads/mb;

    if-nez v5, :cond_1e

    const-string v0, "Play Store not found."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "error: %s"

    sget-object v2, Lcom/google/android/gms/internal/ads/Is;->c:Lcom/google/android/gms/internal/ads/Cv;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Cv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_16

    :cond_1e
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken."

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/ads/Is;->c(Lf5/e;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_16

    :cond_1f
    new-instance v2, Lcom/google/android/gms/internal/ads/o;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v4, v0, v3}, Lcom/google/android/gms/internal/ads/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ls;

    invoke-direct {v0, v5, v2, v6}, Lcom/google/android/gms/internal/ads/Ls;-><init>(Lcom/google/android/gms/internal/ads/mb;Ljava/lang/Runnable;I)V

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/mb;->l(Ljava/lang/Runnable;)V

    goto :goto_16

    :cond_20
    :goto_15
    const-string v0, "LastMileDelivery not connected"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    :goto_16
    return-void

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->r:LD9/e;

    iget-boolean v1, v0, LD9/e;->B:Z

    if-eqz v1, :cond_22

    iget-object v1, v0, LD9/e;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/pp;

    if-nez v1, :cond_21

    goto :goto_17

    :cond_21
    invoke-virtual {v0}, LD9/e;->l()Lcom/google/android/gms/internal/ads/Fs;

    move-result-object v2

    iget-object v3, v0, LD9/e;->G:Ljava/lang/Object;

    check-cast v3, Lf5/e;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Is;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Is;->a(Lcom/google/android/gms/internal/ads/Fs;Lf5/e;I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "onLMDOverlayCollapse"

    invoke-virtual {v0, v2, v1}, LD9/e;->h(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_18

    :cond_22
    :goto_17
    const-string v0, "LastMileDelivery not connected"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    :goto_18
    return-void

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->r:LD9/e;

    iget-boolean v1, v0, LD9/e;->B:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, LD9/e;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/pp;

    if-nez v1, :cond_23

    goto :goto_19

    :cond_23
    invoke-virtual {v0}, LD9/e;->l()Lcom/google/android/gms/internal/ads/Fs;

    move-result-object v2

    iget-object v3, v0, LD9/e;->G:Ljava/lang/Object;

    check-cast v3, Lf5/e;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Is;

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/android/gms/internal/ads/Is;->a(Lcom/google/android/gms/internal/ads/Fs;Lf5/e;I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "onLMDOverlayExpand"

    invoke-virtual {v0, v2, v1}, LD9/e;->h(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1a

    :cond_24
    :goto_19
    const-string v0, "LastMileDelivery not connected"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    :goto_1a
    return-void

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    const-string v2, "appId"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v0, "Missing App Id, cannot show LMD Overlay without it"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_25
    new-instance v3, Lcom/google/android/gms/internal/ads/Cs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v5, 0x800053

    iput v5, v3, Lcom/google/android/gms/internal/ads/Cs;->c:I

    iget-byte v5, v3, Lcom/google/android/gms/internal/ads/Cs;->g:B

    or-int/2addr v5, v6

    int-to-byte v5, v5

    const/high16 v8, -0x40800000    # -1.0f

    iput v8, v3, Lcom/google/android/gms/internal/ads/Cs;->d:F

    or-int/2addr v5, v4

    int-to-byte v5, v5

    or-int/lit8 v5, v5, 0x4

    int-to-byte v5, v5

    or-int/lit8 v5, v5, 0x8

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/google/android/gms/internal/ads/Cs;->g:B

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/Cs;->b:Ljava/lang/String;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->getWidth()I

    move-result v2

    iput v2, v3, Lcom/google/android/gms/internal/ads/Cs;->e:I

    iget-byte v2, v3, Lcom/google/android/gms/internal/ads/Cs;->g:B

    or-int/lit8 v2, v2, 0x10

    int-to-byte v2, v2

    iput-byte v2, v3, Lcom/google/android/gms/internal/ads/Cs;->g:B

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_29

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/Cs;->a:Landroid/os/IBinder;

    const-string v2, "gravityX"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const-string v5, "gravityY"

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    or-int/2addr v2, v5

    iput v2, v3, Lcom/google/android/gms/internal/ads/Cs;->c:I

    iget-byte v2, v3, Lcom/google/android/gms/internal/ads/Cs;->g:B

    or-int/2addr v2, v6

    int-to-byte v2, v2

    iput-byte v2, v3, Lcom/google/android/gms/internal/ads/Cs;->g:B

    goto :goto_1b

    :cond_26
    const/16 v2, 0x51

    iput v2, v3, Lcom/google/android/gms/internal/ads/Cs;->c:I

    iget-byte v2, v3, Lcom/google/android/gms/internal/ads/Cs;->g:B

    or-int/2addr v2, v6

    int-to-byte v2, v2

    iput-byte v2, v3, Lcom/google/android/gms/internal/ads/Cs;->g:B

    :goto_1b
    const-string v2, "verticalMargin"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v3, Lcom/google/android/gms/internal/ads/Cs;->d:F

    iget-byte v2, v3, Lcom/google/android/gms/internal/ads/Cs;->g:B

    or-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v3, Lcom/google/android/gms/internal/ads/Cs;->g:B

    goto :goto_1c

    :cond_27
    const v2, 0x3ca3d70a    # 0.02f

    iput v2, v3, Lcom/google/android/gms/internal/ads/Cs;->d:F

    iget-byte v2, v3, Lcom/google/android/gms/internal/ads/Cs;->g:B

    or-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v3, Lcom/google/android/gms/internal/ads/Cs;->g:B

    :goto_1c
    const-string v2, "enifd"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/Cs;->f:Ljava/lang/String;

    :cond_28
    :try_start_d
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->r:LD9/e;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Cs;->a()Lcom/google/android/gms/internal/ads/Ds;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LD9/e;->j(Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/Ds;)V
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_6

    goto :goto_1d

    :catch_6
    move-exception v0

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v2, "DefaultGmsgHandlers.ShowLMDOverlay"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Missing parameters for LMD Overlay show request"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    :goto_1d
    return-void

    :cond_29
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null windowToken"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->r:LD9/e;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v2

    monitor-enter v1

    :try_start_e
    iput-object v0, v1, LD9/e;->E:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LD9/e;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "Unable to bind"

    const-string v2, "on_play_store_bind"

    invoke-virtual {v1, v0, v2}, LD9/e;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    monitor-exit v1

    goto :goto_1e

    :catchall_3
    move-exception v0

    goto :goto_1f

    :cond_2a
    :try_start_f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "action"

    const-string v3, "fetch_completed"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "on_play_store_bind"

    invoke-virtual {v1, v2, v0}, LD9/e;->h(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    monitor-exit v1

    :goto_1e
    return-void

    :goto_1f
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->T()Lcom/google/android/gms/internal/ads/J7;

    move-result-object v1

    const-string v2, "nativeClickMetaReady"

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/J7;->d()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/m9;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_20

    :cond_2b
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/m9;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_20
    return-void

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->T()Lcom/google/android/gms/internal/ads/J7;

    move-result-object v1

    const-string v2, "nativeAdViewSignalsReady"

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/J7;->a()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/m9;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_21

    :cond_2c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/m9;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_21
    return-void

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->c:Lx4/H;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    new-array v4, v4, [I

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v4, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "xInPixels"

    invoke-virtual {v8, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget v2, v4, v6

    const-string v4, "yInPixels"

    const-string v5, "windowWidthInPixels"

    invoke-static {v2, v8, v4, v1, v5}, LT1/Z;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "windowHeightInPixels"

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "locationReady"

    invoke-interface {v0, v1, v8}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "GET LOCATION COMPILED"

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    sget-object v2, Lcom/google/android/gms/internal/ads/H8;->a:Lcom/google/android/gms/internal/ads/C8;

    const-string v2, "u"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2d

    const-string v0, "URL missing from httpTrack GMSG."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    goto :goto_23

    :cond_2d
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->p()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->p()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/xp;->x0:Ly/n;

    goto :goto_22

    :cond_2e
    const/4 v3, 0x0

    :goto_22
    new-instance v2, Lx4/x;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->n()Ly4/a;

    move-result-object v1

    iget-object v1, v1, Ly4/a;->B:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v0, v3}, Lx4/x;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ly/n;)V

    invoke-virtual {v2}, LQ6/e;->E()LH5/c;

    :goto_23
    return-void

    :pswitch_17
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/ae;

    const-string v8, "openableIntents"

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const-string v10, "data"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_11
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_c

    :try_start_12
    const-string v0, "intents"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_b

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    move v12, v5

    :goto_24
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v12, v0, :cond_36

    :try_start_13
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_a

    const-string v13, "id"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "u"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "i"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "m"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v16, v6

    const-string v6, "p"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "c"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "intent_url"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    :try_start_14
    invoke-static {v4, v5}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_14
    .catch Ljava/net/URISyntaxException; {:try_start_14 .. :try_end_14} :catch_7

    move/from16 v17, v5

    goto :goto_26

    :catch_7
    move-exception v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move/from16 v17, v5

    const-string v5, "Error parsing the url: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_25
    const/4 v0, 0x0

    goto :goto_26

    :cond_2f
    move/from16 v17, v5

    goto :goto_25

    :goto_26
    if-nez v0, :cond_34

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_30

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_30
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_31

    invoke-virtual {v0, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_32

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_32
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_34

    const-string v3, "/"

    const/4 v4, 0x2

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    if-ne v3, v4, :cond_34

    new-instance v3, Landroid/content/ComponentName;

    aget-object v4, v1, v17

    aget-object v1, v1, v16

    invoke-direct {v3, v4, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_34
    move-object v1, v0

    const/high16 v3, 0x10000

    :try_start_15
    invoke-virtual {v9, v1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/NullPointerException; {:try_start_15 .. :try_end_15} :catch_8

    goto :goto_27

    :catch_8
    move-exception v0

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_27
    if-eqz v0, :cond_35

    move/from16 v0, v16

    goto :goto_28

    :cond_35
    move/from16 v0, v17

    :goto_28
    :try_start_16
    invoke-virtual {v11, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_9

    goto :goto_29

    :catch_9
    move-exception v0

    const-string v1, "Error constructing openable urls response."

    invoke-static {v1, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :catch_a
    move-exception v0

    move/from16 v17, v5

    move/from16 v16, v6

    const-string v1, "Error parsing the intent data."

    invoke-static {v1, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_29
    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v16

    move/from16 v5, v17

    const/4 v4, 0x2

    goto/16 :goto_24

    :cond_36
    invoke-interface {v2, v8, v11}, Lcom/google/android/gms/internal/ads/m9;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2a

    :catch_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2, v8, v0}, Lcom/google/android/gms/internal/ads/m9;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2a

    :catch_c
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2, v8, v0}, Lcom/google/android/gms/internal/ads/m9;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_2a
    return-void

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    sget-object v2, Lcom/google/android/gms/internal/ads/H8;->a:Lcom/google/android/gms/internal/ads/C8;

    const-string v2, "tx"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "ty"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "td"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_17
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->c0()Lcom/google/android/gms/internal/ads/i4;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/i4;->b:Lcom/google/android/gms/internal/ads/f4;

    invoke-interface {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/f4;->i(III)V
    :try_end_17
    .catch Ljava/lang/NumberFormatException; {:try_start_17 .. :try_end_17} :catch_d

    goto :goto_2b

    :catch_d
    const-string v0, "Could not parse touch parameters from gmsg."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    :cond_37
    :goto_2b
    return-void

    :pswitch_19
    move/from16 v17, v5

    move/from16 v16, v6

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    sget-object v2, Lcom/google/android/gms/internal/ads/H8;->a:Lcom/google/android/gms/internal/ads/C8;

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->P7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_38

    const-string v0, "canOpenAppGmsgHandler disabled."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    goto :goto_2d

    :cond_38
    const-string v2, "package_name"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_39

    const-string v0, "Package name missing in canOpenApp GMSG."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    goto :goto_2d

    :cond_39
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_3a

    move/from16 v5, v16

    goto :goto_2c

    :cond_3a
    move/from16 v5, v17

    :goto_2c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "/canOpenApp;"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    const-string v0, "openableApp"

    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2d
    return-void

    :pswitch_1a
    move/from16 v17, v5

    move/from16 v16, v6

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    sget-object v2, Lcom/google/android/gms/internal/ads/H8;->a:Lcom/google/android/gms/internal/ads/C8;

    const-string v2, "urls"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const-string v0, "URLs missing in canOpenURLs GMSG."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_3b
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    array-length v4, v0

    move/from16 v5, v17

    :goto_2e
    if-ge v5, v4, :cond_3e

    aget-object v6, v0, v5

    const-string v8, ";"

    const/4 v9, 0x2

    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    aget-object v11, v10, v17

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    array-length v12, v10

    move/from16 v13, v16

    if-le v12, v13, :cond_3c

    aget-object v10, v10, v13

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    goto :goto_2f

    :cond_3c
    const-string v10, "android.intent.action.VIEW"

    :goto_2f
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12, v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v10, 0x10000

    invoke-virtual {v3, v12, v10}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v11

    if-eqz v11, :cond_3d

    const/4 v11, 0x1

    goto :goto_30

    :cond_3d
    move/from16 v11, v17

    :goto_30
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v2, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "/canOpenURLs;"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lx4/C;->m(Ljava/lang/String;)V

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    const/16 v16, 0x1

    goto :goto_2e

    :cond_3e
    const-string v0, "openableURLs"

    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_31
    return-void

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    const-string v2, "action"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "tick"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const-string v2, "label"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "start_label"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "timestamp"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3f

    const-string v0, "No label given for CSI tick."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_3f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_40

    const-string v0, "No timestamp given for CSI tick."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_40
    :try_start_18
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v6, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_18 .. :try_end_18} :catch_e

    sub-long/2addr v4, v8

    add-long/2addr v4, v10

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x1

    if-ne v13, v0, :cond_41

    const-string v3, "native:view_load"

    :cond_41
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->l()Lcom/google/android/gms/internal/ads/si;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/T6;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_42

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/V6;

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/V6;->c(Lcom/google/android/gms/internal/ads/T6;J[Ljava/lang/String;)V

    :cond_42
    new-instance v0, Lcom/google/android/gms/internal/ads/T6;

    const/4 v3, 0x0

    invoke-direct {v0, v4, v5, v3, v3}, Lcom/google/android/gms/internal/ads/T6;-><init>(JLjava/lang/String;Lcom/google/android/gms/internal/ads/T6;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :catch_e
    move-exception v0

    const-string v1, "Malformed timestamp for CSI tick."

    invoke-static {v1, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_32

    :cond_43
    const-string v3, "experiment"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "value"

    if-eqz v3, :cond_45

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_44

    const-string v0, "No value given for CSI experiment."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    goto :goto_32

    :cond_44
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->l()Lcom/google/android/gms/internal/ads/si;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/V6;

    const-string v2, "e"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/V6;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    :cond_45
    const-string v3, "extra"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v2, "name"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_46

    const-string v0, "No value given for CSI extra."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    goto :goto_32

    :cond_46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_47

    const-string v0, "No name given for CSI extra."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    goto :goto_32

    :cond_47
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->l()Lcom/google/android/gms/internal/ads/si;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/V6;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/V6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    :goto_32
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
