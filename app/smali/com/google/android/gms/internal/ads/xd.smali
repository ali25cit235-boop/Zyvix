.class public final Lcom/google/android/gms/internal/ads/xd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/I8;


# instance fields
.field public B:Z


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I
    .locals 2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lu4/q;->f:Lu4/q;

    iget-object v0, v0, Lu4/q;->a:Ly4/e;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, Ly4/e;->l(Landroid/content/Context;I)I

    move-result p3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Could not parse "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in a video GMSG: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly4/j;->i(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, Lx4/C;->o()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Parse pixels for "

    const-string v0, ", got string "

    const-string v1, ", int "

    invoke-static {p0, p2, v0, p1, v1}, LT1/Z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx4/C;->m(Ljava/lang/String;)V

    :cond_1
    return p3
.end method

.method public static c(Lcom/google/android/gms/internal/ads/hd;Ljava/util/Map;)V
    .locals 5

    const-string v0, "minBufferMs"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "maxBufferMs"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "bufferForPlaybackMs"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "socketReceiveBufferSize"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hd;->H:Lcom/google/android/gms/internal/ads/ed;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/ed;->d(I)V

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/ed;->D(I)V

    :cond_3
    :goto_1
    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ed;->B(I)V

    :cond_5
    :goto_2
    if-eqz v3, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ed;->C(I)V

    :cond_7
    :goto_3
    if-eqz p1, :cond_9

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ed;->g(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Could not parse buffer parameters in loadControl video GMSG: ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly4/j;->i(Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "action"

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v0, "Action missing from video GMSG."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v4, "playerId"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const-string v4, "playerId"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->o()LF3/i;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->o()LF3/i;

    move-result-object v6

    iget-object v6, v6, LF3/i;->F:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/hd;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/hd;->H:Lcom/google/android/gms/internal/ads/ed;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ed;->z()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    if-eqz v4, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v4, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "load"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    move-object v6, v5

    goto :goto_2

    :cond_4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Event intended for player "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", but sent to player "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " - event ignored"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->h(Ljava/lang/String;)V

    return-void

    :goto_2
    const/4 v5, 0x3

    invoke-static {v5}, Ly4/j;->l(I)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v8, "google.afma.Notify_dt"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Video GMSG: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ly4/j;->d(Ljava/lang/String;)V

    :cond_5
    const-string v7, "background"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v2, "color"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v0, "Color parameter missing from background video GMSG."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_6
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/ae;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "Invalid color parameter in background video GMSG."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v7, "playerBackground"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v2, "color"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v0, "Color parameter missing from playerBackground video GMSG."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_8
    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/ae;->i0(I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    const-string v0, "Invalid color parameter in playerBackground video GMSG."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v7, "decoderProps"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_c

    const-string v2, "mimeTypes"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "No MIME types specified for decoder properties inspection."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "event"

    const-string v4, "decoderProps"

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "error"

    const-string v4, "missingMimeTypes"

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "onVideoEvent"

    invoke-interface {v3, v2, v0}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    :goto_3
    if-ge v8, v4, :cond_b

    aget-object v5, v0, v8

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lx4/B;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_b
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v4, "event"

    const-string v5, "decoderProps"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "mimeTypes"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "onVideoEvent"

    invoke-interface {v3, v2, v0}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->o()LF3/i;

    move-result-object v7

    if-nez v7, :cond_d

    const-string v0, "Could not get underlay container for a video GMSG."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v9, "new"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "position"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v9, :cond_e

    if-eqz v10, :cond_f

    :cond_e
    move-object v10, v3

    goto/16 :goto_9

    :cond_f
    move-object v10, v3

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/ae;->t()Lcom/google/android/gms/internal/ads/le;

    move-result-object v3

    if-eqz v3, :cond_13

    const-string v9, "timeupdate"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    const-string v2, "currentTime"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_10

    const-string v0, "currentTime parameter missing from timeupdate video GMSG."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_10
    :try_start_2
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/le;->C:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iput v0, v3, Lcom/google/android/gms/internal/ads/le;->K:F

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    const-string v0, "Could not parse currentTime parameter from timeupdate video GMSG: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_11
    const-string v9, "skip"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    goto :goto_4

    :cond_12
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/le;->C:Ljava/lang/Object;

    monitor-enter v9

    :try_start_5
    iget-boolean v6, v3, Lcom/google/android/gms/internal/ads/le;->I:Z

    iget v4, v3, Lcom/google/android/gms/internal/ads/le;->F:I

    iput v5, v3, Lcom/google/android/gms/internal/ads/le;->F:I

    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v2, Lcom/google/android/gms/internal/ads/ke;

    move v7, v6

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/ke;-><init>(Lcom/google/android/gms/internal/ads/le;IIZZ)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_13
    :goto_4
    iget-object v3, v7, LF3/i;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/hd;

    if-nez v3, :cond_14

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "event"

    const-string v3, "no_video_view"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "onVideoEvent"

    invoke-interface {v10, v2, v0}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_14
    const-string v5, "click"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "x"

    invoke-static {v2, v0, v4, v8}, Lcom/google/android/gms/internal/ads/xd;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v4

    const-string v5, "y"

    invoke-static {v2, v0, v5, v8}, Lcom/google/android/gms/internal/ads/xd;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    int-to-float v10, v4

    int-to-float v11, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-wide v7, v5

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/hd;->H:Lcom/google/android/gms/internal/ads/ed;

    if-nez v2, :cond_15

    goto :goto_5

    :cond_15
    invoke-virtual {v2, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :goto_5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_16
    const-string v5, "currentTime"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    const-string v2, "time"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, "Time parameter missing from currentTime video GMSG."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_17
    :try_start_7
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/hd;->H:Lcom/google/android/gms/internal/ads/ed;

    if-nez v3, :cond_18

    goto/16 :goto_e

    :cond_18
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/ed;->u(I)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3

    return-void

    :catch_3
    const-string v2, "Could not parse time parameter from currentTime video GMSG: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_19
    const-string v5, "hide"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1a
    const-string v5, "remove"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1b
    const-string v5, "load"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/hd;->H:Lcom/google/android/gms/internal/ads/ed;

    if-nez v0, :cond_1c

    goto/16 :goto_e

    :cond_1c
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/hd;->O:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/hd;->O:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/hd;->P:[Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/ed;->h(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_1d
    new-array v0, v8, [Ljava/lang/String;

    const-string v2, "no_src"

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/hd;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_1e
    const-string v4, "loadControl"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/xd;->c(Lcom/google/android/gms/internal/ads/hd;Ljava/util/Map;)V

    return-void

    :cond_1f
    const-string v4, "muted"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_23

    const-string v2, "muted"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/hd;->H:Lcom/google/android/gms/internal/ads/ed;

    if-nez v0, :cond_20

    goto/16 :goto_e

    :cond_20
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ed;->C:Lcom/google/android/gms/internal/ads/pd;

    iput-boolean v5, v2, Lcom/google/android/gms/internal/ads/pd;->e:Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pd;->a()V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/od;->n()V

    return-void

    :cond_21
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/hd;->H:Lcom/google/android/gms/internal/ads/ed;

    if-nez v0, :cond_22

    goto/16 :goto_e

    :cond_22
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ed;->C:Lcom/google/android/gms/internal/ads/pd;

    iput-boolean v8, v2, Lcom/google/android/gms/internal/ads/pd;->e:Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pd;->a()V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/od;->n()V

    return-void

    :cond_23
    const-string v4, "pause"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/hd;->H:Lcom/google/android/gms/internal/ads/ed;

    if-nez v0, :cond_24

    goto/16 :goto_e

    :cond_24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ed;->s()V

    return-void

    :cond_25
    const-string v4, "play"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/hd;->H:Lcom/google/android/gms/internal/ads/ed;

    if-nez v0, :cond_26

    goto/16 :goto_e

    :cond_26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ed;->t()V

    return-void

    :cond_27
    const-string v4, "show"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_28
    const-string v4, "src"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const-string v2, "src"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "periodicReportIntervalMs"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    goto :goto_6

    :cond_29
    :try_start_8
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_4

    move-object v6, v4

    goto :goto_6

    :catch_4
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "Video gmsg invalid numeric parameter \'periodicReportIntervalMs\': "

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ly4/j;->i(Ljava/lang/String;)V

    :goto_6
    new-array v4, v5, [Ljava/lang/String;

    aput-object v2, v4, v8

    const-string v7, "demuxed"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2b

    :try_start_9
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v7, v7, [Ljava/lang/String;

    move v9, v8

    :goto_7
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v9, v11, :cond_2a

    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v9
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_2a
    move-object v4, v7

    goto :goto_8

    :catch_5
    const-string v4, "Malformed demuxed URL list for playback: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    new-array v4, v5, [Ljava/lang/String;

    aput-object v2, v4, v8

    :cond_2b
    :goto_8
    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, Lcom/google/android/gms/internal/ads/ae;->Q0(I)V

    :cond_2c
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/hd;->O:Ljava/lang/String;

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/hd;->P:[Ljava/lang/String;

    goto/16 :goto_e

    :cond_2d
    const-string v4, "touchMove"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "dx"

    invoke-static {v2, v0, v4, v8}, Lcom/google/android/gms/internal/ads/xd;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v4

    const-string v6, "dy"

    invoke-static {v2, v0, v6, v8}, Lcom/google/android/gms/internal/ads/xd;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    int-to-float v2, v4

    int-to-float v0, v0

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/hd;->H:Lcom/google/android/gms/internal/ads/ed;

    if-eqz v3, :cond_2e

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/ed;->y(FF)V

    :cond_2e
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/xd;->B:Z

    if-nez v0, :cond_3c

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/ae;->V0()V

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/xd;->B:Z

    return-void

    :cond_2f
    const-string v4, "volume"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    const-string v2, "volume"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_30

    const-string v0, "Level parameter missing from volume video GMSG."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_30
    :try_start_a
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/hd;->H:Lcom/google/android/gms/internal/ads/ed;

    if-nez v3, :cond_31

    goto/16 :goto_e

    :cond_31
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/ed;->C:Lcom/google/android/gms/internal/ads/pd;

    iput v2, v4, Lcom/google/android/gms/internal/ads/pd;->f:F

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pd;->a()V

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/od;->n()V
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_6

    return-void

    :catch_6
    const-string v2, "Could not parse volume parameter from volume video GMSG: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_32
    const-string v0, "watermark"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/hd;->k()V

    return-void

    :cond_33
    const-string v0, "Unknown video action: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :goto_9
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "x"

    invoke-static {v2, v0, v3, v8}, Lcom/google/android/gms/internal/ads/xd;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v3

    const-string v4, "y"

    invoke-static {v2, v0, v4, v8}, Lcom/google/android/gms/internal/ads/xd;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v4

    const-string v5, "w"

    const/4 v6, -0x1

    invoke-static {v2, v0, v5, v6}, Lcom/google/android/gms/internal/ads/xd;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v5

    sget-object v11, Lcom/google/android/gms/internal/ads/R6;->N3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v12, Lu4/r;->d:Lu4/r;

    iget-object v13, v12, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_35

    if-ne v5, v6, :cond_34

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/ae;->g()I

    move-result v5

    goto :goto_a

    :cond_34
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/ae;->g()I

    move-result v13

    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_a

    :cond_35
    invoke-static {}, Lx4/C;->o()Z

    move-result v13

    if-eqz v13, :cond_36

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/ae;->g()I

    move-result v13

    const-string v14, "Calculate width with original width "

    const-string v15, ", videoHost.getVideoBoundingWidth() "

    const-string v8, ", x "

    invoke-static {v5, v13, v14, v15, v8}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "."

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lx4/C;->m(Ljava/lang/String;)V

    :cond_36
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/ae;->g()I

    move-result v8

    sub-int/2addr v8, v3

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_a
    const-string v8, "h"

    invoke-static {v2, v0, v8, v6}, Lcom/google/android/gms/internal/ads/xd;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v2

    iget-object v8, v12, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_38

    if-ne v2, v6, :cond_37

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/ae;->f()I

    move-result v2

    goto :goto_b

    :cond_37
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/ae;->f()I

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_b

    :cond_38
    invoke-static {}, Lx4/C;->o()Z

    move-result v8

    if-eqz v8, :cond_39

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/ae;->f()I

    move-result v8

    const-string v11, "Calculate height with original height "

    const-string v12, ", videoHost.getVideoBoundingHeight() "

    const-string v13, ", y "

    invoke-static {v2, v8, v11, v12, v13}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "."

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lx4/C;->m(Ljava/lang/String;)V

    :cond_39
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/ae;->f()I

    move-result v8

    sub-int/2addr v8, v4

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_b
    :try_start_b
    const-string v8, "player"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_7

    move v13, v8

    goto :goto_c

    :catch_7
    const/4 v13, 0x0

    :goto_c
    const-string v8, "spherical"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    if-eqz v9, :cond_3b

    iget-object v8, v7, LF3/i;->F:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/hd;

    if-nez v8, :cond_3b

    const-string v8, "flags"

    new-instance v9, Lcom/google/android/gms/internal/ads/md;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/md;-><init>(Ljava/lang/String;)V

    iget-object v8, v7, LF3/i;->F:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/hd;

    if-eqz v8, :cond_3a

    goto :goto_d

    :cond_3a
    iget-object v8, v7, LF3/i;->D:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Lcom/google/android/gms/internal/ads/he;

    iget-object v8, v12, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/je;->p0:Lcom/google/android/gms/internal/ads/si;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/V6;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/je;->n0:Lcom/google/android/gms/internal/ads/T6;

    const-string v11, "vpr2"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v8, v11}, Lcom/google/android/gms/internal/ads/dr;->m(Lcom/google/android/gms/internal/ads/V6;Lcom/google/android/gms/internal/ads/T6;[Ljava/lang/String;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/hd;

    iget-object v8, v12, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/je;->p0:Lcom/google/android/gms/internal/ads/si;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    move-object v15, v8

    check-cast v15, Lcom/google/android/gms/internal/ads/V6;

    iget-object v8, v7, LF3/i;->C:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, Landroid/content/Context;

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/hd;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/he;IZLcom/google/android/gms/internal/ads/V6;Lcom/google/android/gms/internal/ads/md;)V

    iput-object v10, v7, LF3/i;->F:Ljava/lang/Object;

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v6, v7, LF3/i;->E:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/he;

    const/4 v9, 0x0

    invoke-virtual {v6, v10, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v7, LF3/i;->F:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/hd;

    invoke-virtual {v6, v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/hd;->a(IIII)V

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/je;->O:Lcom/google/android/gms/internal/ads/ne;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/ne;->M:Z

    :goto_d
    iget-object v2, v7, LF3/i;->F:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/hd;

    if-eqz v2, :cond_3c

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/xd;->c(Lcom/google/android/gms/internal/ads/hd;Ljava/util/Map;)V

    return-void

    :cond_3b
    const-string v0, "The underlay may only be modified from the UI thread."

    invoke-static {v0}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object v0, v7, LF3/i;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/hd;->a(IIII)V

    :cond_3c
    :goto_e
    return-void
.end method
