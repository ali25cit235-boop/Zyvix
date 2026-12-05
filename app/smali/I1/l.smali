.class public final synthetic LI1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LI1/l;->B:I

    iput-object p1, p0, LI1/l;->C:Ljava/lang/Object;

    iput-object p2, p0, LI1/l;->D:Ljava/lang/Object;

    iput-object p3, p0, LI1/l;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LI1/l;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI1/l;->C:Ljava/lang/Object;

    check-cast v0, Lw6/c;

    iget-object v1, p0, LI1/l;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LI1/l;->E:Ljava/lang/Object;

    check-cast v2, Lx6/d;

    iget-object v0, v0, Lw6/c;->a:LF3/s;

    iget-object v3, v0, LF3/s;->B:Ljava/lang/Object;

    check-cast v3, Lo6/b;

    invoke-interface {v3}, Lo6/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM5/b;

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v4, v2, Lx6/d;->e:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v5

    const/4 v6, 0x1

    if-ge v5, v6, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v2, v2, Lx6/d;->b:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v5

    if-ge v5, v6, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string v5, "choiceId"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    iget-object v6, v0, LF3/s;->C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    monitor-enter v6

    :try_start_0
    iget-object v7, v0, LF3/s;->C:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    iget-object v0, v0, LF3/s;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v6, "arm_key"

    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "arm_value"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "personalization_id"

    const-string v2, "personalizationId"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arm_index"

    const-string v2, "armIndex"

    const/4 v6, -0x1

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "group"

    const-string v2, "group"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fp"

    const-string v2, "personalization_assignment"

    check-cast v3, LM5/c;

    invoke-virtual {v3, v1, v2, v0}, LM5/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_fpid"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fp"

    const-string v2, "_fpc"

    invoke-virtual {v3, v1, v2, v0}, LM5/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, LI1/l;->C:Ljava/lang/Object;

    check-cast v0, Lx3/f;

    iget-object v1, p0, LI1/l;->D:Ljava/lang/Object;

    check-cast v1, LH3/i;

    iget-object v2, p0, LI1/l;->E:Ljava/lang/Object;

    check-cast v2, Lx3/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-virtual {v1}, LH3/g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    const/4 v1, 0x1

    :goto_2
    iget-object v3, v0, Lx3/f;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v4, v2, Lx3/s;->E:LF3/p;

    invoke-static {v4}, Lh5/I;->a(LF3/p;)LF3/j;

    move-result-object v4

    iget-object v5, v4, LF3/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lx3/f;->c(Ljava/lang/String;)Lx3/s;

    move-result-object v6

    if-ne v6, v2, :cond_6

    invoke-virtual {v0, v5}, Lx3/f;->b(Ljava/lang/String;)Lx3/s;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_6
    :goto_3
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    sget-object v6, Lx3/f;->l:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-class v8, Lx3/f;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " executed; reschedule = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lx3/f;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx3/c;

    invoke-interface {v2, v4, v1}, Lx3/c;->c(LF3/j;Z)V

    goto :goto_4

    :cond_7
    monitor-exit v3

    return-void

    :goto_5
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1
    iget-object v0, p0, LI1/l;->C:Ljava/lang/Object;

    check-cast v0, Lm2/e;

    iget-object v0, v0, Lm2/e;->j:Lm2/d;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    new-instance v1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object v0, v0, Lm2/d;->g:LT1/u;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v2, p0, LI1/l;->E:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v2, v0}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;LT1/u;)V

    iget-object v0, p0, LI1/l;->D:Ljava/lang/Object;

    check-cast v0, Lm2/s;

    invoke-interface {v0, v1}, Lm2/s;->o(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LI1/l;->C:Ljava/lang/Object;

    check-cast v0, Le2/d;

    iget v1, v0, Le2/d;->a:I

    iget-object v2, p0, LI1/l;->D:Ljava/lang/Object;

    iget-object v3, p0, LI1/l;->E:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/nE;

    iget-object v0, v0, Le2/d;->b:Li2/w;

    invoke-interface {v2, v1, v0, v3}, Li2/A;->g(ILi2/w;Lcom/google/android/gms/internal/ads/nE;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LI1/l;->C:Ljava/lang/Object;

    check-cast v0, Ln5/E0;

    iget-object v0, v0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v0, Lb2/T;

    iget-object v0, v0, Lb2/T;->J:Ljava/lang/Object;

    check-cast v0, Lc2/d;

    iget-object v1, p0, LI1/l;->D:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Li2/w;

    iget-object v3, p0, LI1/l;->E:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {v0, v2, v1, v3}, Lc2/d;->g(ILi2/w;Lcom/google/android/gms/internal/ads/nE;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LI1/l;->C:Ljava/lang/Object;

    check-cast v0, Lb2/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LI1/l;->D:Ljava/lang/Object;

    check-cast v1, LE5/H;

    invoke-virtual {v1}, LE5/H;->l()LE5/c0;

    move-result-object v1

    iget-object v0, v0, Lb2/L;->c:Lc2/d;

    iget-object v2, v0, Lc2/d;->H:Lb2/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lc2/d;->E:LG9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LE5/J;->p(Ljava/util/Collection;)LE5/J;

    move-result-object v3

    iput-object v3, v0, LG9/f;->D:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/w;

    iput-object v1, v0, LG9/f;->G:Ljava/lang/Object;

    iget-object v1, p0, LI1/l;->E:Ljava/lang/Object;

    check-cast v1, Li2/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LG9/f;->H:Ljava/lang/Object;

    :cond_8
    iget-object v1, v0, LG9/f;->F:Ljava/lang/Object;

    check-cast v1, Li2/w;

    if-nez v1, :cond_9

    iget-object v1, v0, LG9/f;->D:Ljava/lang/Object;

    check-cast v1, LE5/J;

    iget-object v3, v0, LG9/f;->G:Ljava/lang/Object;

    check-cast v3, Li2/w;

    iget-object v4, v0, LG9/f;->C:Ljava/lang/Object;

    check-cast v4, LT1/W;

    invoke-static {v2, v1, v3, v4}, LG9/f;->q(Lb2/A;LE5/J;Li2/w;LT1/W;)Li2/w;

    move-result-object v1

    iput-object v1, v0, LG9/f;->F:Ljava/lang/Object;

    :cond_9
    invoke-virtual {v2}, Lb2/A;->S()LT1/Y;

    move-result-object v1

    invoke-virtual {v0, v1}, LG9/f;->D(LT1/Y;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LI1/l;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LI1/l;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LI1/l;->C:Ljava/lang/Object;

    check-cast v2, LV5/p;

    iget-object v2, v2, LV5/p;->g:LV5/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v3, v2, LV5/l;->d:Lb6/c;

    iget-object v3, v3, Lb6/c;->D:Ljava/lang/Object;

    check-cast v3, LN3/b;

    invoke-virtual {v3, v0, v1}, LN3/b;->f(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    iget-object v1, v2, LV5/l;->a:Landroid/content/Context;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    throw v0

    :cond_b
    :goto_6
    const-string v0, "Attempting to set custom attribute with null key, ignoring."

    const/4 v1, 0x0

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    return-void

    :pswitch_6
    iget-object v0, p0, LI1/l;->C:Ljava/lang/Object;

    check-cast v0, LI1/n;

    iget-object v1, p0, LI1/l;->D:Ljava/lang/Object;

    check-cast v1, Lh5/S2;

    iget-object v2, p0, LI1/l;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    iget-object v0, v0, LI1/n;->a:Landroid/content/Context;

    invoke-static {v0}, Lh5/R2;->a(Landroid/content/Context;)LI1/v;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, LI1/g;->b:Ljava/lang/Object;

    check-cast v3, LI1/i;

    check-cast v3, LI1/u;

    iget-object v4, v3, LI1/u;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v2, v3, LI1/u;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, v0, LI1/g;->b:Ljava/lang/Object;

    check-cast v0, LI1/i;

    new-instance v3, LI1/m;

    invoke-direct {v3, v1, v2}, LI1/m;-><init>(Lh5/S2;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v3}, LI1/i;->a(Lh5/S2;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw v0

    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_8
    invoke-virtual {v1, v0}, Lh5/S2;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
