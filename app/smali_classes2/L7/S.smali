.class public final LL7/S;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic D:Landroid/net/Uri;

.field public final synthetic E:Lf9/x;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/net/Uri;Lf9/x;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/S;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p2, p0, LL7/S;->D:Landroid/net/Uri;

    iput-object p3, p0, LL7/S;->E:Lf9/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LL7/S;

    iget-object v1, p0, LL7/S;->D:Landroid/net/Uri;

    iget-object v2, p0, LL7/S;->E:Lf9/x;

    iget-object v3, p0, LL7/S;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-direct {v0, v3, v1, v2, p2}, LL7/S;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/net/Uri;Lf9/x;LV8/c;)V

    iput-object p1, v0, LL7/S;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/S;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/S;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, LL7/S;->B:Ljava/lang/Object;

    check-cast v1, Lp9/u;

    sget-object v2, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/S;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {p1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v2

    new-instance v6, LL7/Q;

    invoke-direct {v6, v1, v0}, LL7/Q;-><init>(Lp9/u;I)V

    new-instance v7, LL7/N;

    const/4 v1, 0x5

    invoke-direct {v7, p1, v1}, LL7/N;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;I)V

    iget-object v3, p0, LL7/S;->D:Landroid/net/Uri;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "caption_audio_"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".m4a"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Landroid/media/MediaExtractor;

    invoke-direct {p1}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v2, v3, v1}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    invoke-static {v0, v4}, Lj5/C;->k(II)Lk9/j;

    move-result-object v4

    invoke-virtual {v4}, Lk9/h;->i()Lk9/i;

    move-result-object v4

    :cond_0
    iget-boolean v8, v4, Lk9/i;->D:Z

    if-eqz v8, :cond_1

    invoke-virtual {v4}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {p1, v9}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    const-string v10, "mime"

    invoke-virtual {v9, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v10, "audio/"

    invoke-static {v9, v10, v0}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_0

    move-object v1, v8

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "getTrackFormat(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LL7/h0;->a:Ljava/util/Set;

    invoke-static {v2, v0, v1}, LL7/h0;->a(Landroid/content/Context;Landroid/media/MediaFormat;Ljava/util/Set;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :try_start_1
    invoke-static {p1, v4, v0, v5}, LL7/F1;->E(Landroid/media/MediaExtractor;ILandroid/media/MediaFormat;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    const-string v1, "CaptionAudio"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Copying the sound failed, converting it instead: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V

    invoke-static/range {v2 .. v7}, LL7/h0;->h(Landroid/content/Context;Landroid/net/Uri;ILjava/io/File;Le9/a;Lkotlin/jvm/functions/Function1;)Landroid/media/MediaFormat;

    :goto_1
    iget-object p1, p0, LL7/S;->E:Lf9/x;

    iput-object v5, p1, Lf9/x;->B:Ljava/lang/Object;

    return-object v5

    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No audio track found in the selected video."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V

    throw v0
.end method
