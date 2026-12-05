.class public final LF3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/a;
.implements LC5/c;
.implements Lu5/f;
.implements Lcom/google/android/gms/internal/ads/U2;


# instance fields
.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    sparse-switch p2, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, LF3/e;->B:Ljava/lang/Object;

    const p2, 0x7f110050

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LF3/e;->C:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, LF3/e;->C:Ljava/lang/Object;

    .line 6
    new-instance p2, LQ4/o;

    const-string v0, "mlkit:vision"

    invoke-direct {p2, v0}, LQ4/o;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v0, LS4/c;

    .line 8
    sget-object v1, LS4/c;->K:LF3/e;

    sget-object v2, LO4/d;->c:LO4/d;

    invoke-direct {v0, p1, v1, p2, v2}, LO4/e;-><init>(Landroid/content/Context;LF3/e;LO4/b;LO4/d;)V

    .line 9
    iput-object v0, p0, LF3/e;->B:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_1
    sget-object p2, LN4/f;->b:LN4/f;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Lc5/e;

    invoke-direct {v0, p1, p2}, Lc5/e;-><init>(Landroid/content/Context;LN4/f;)V

    iput-object v0, p0, LF3/e;->B:Ljava/lang/Object;

    .line 13
    const-class p2, Lcom/google/android/gms/internal/appset/b;

    monitor-enter p2

    .line 14
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/appset/b;->E:Lcom/google/android/gms/internal/appset/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/appset/b;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/appset/b;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/google/android/gms/internal/appset/b;->E:Lcom/google/android/gms/internal/appset/b;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/appset/b;->E:Lcom/google/android/gms/internal/appset/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 16
    iput-object p1, p0, LF3/e;->C:Ljava/lang/Object;

    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 18
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LF3/e;->B:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, LF3/e;->C:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x9 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lc2/c;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, LF3/e;->B:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LF3/e;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF3/e;->B:Ljava/lang/Object;

    iput-object p2, p0, LF3/e;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LS4/b;LR6/a;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, LF3/e;->C:Ljava/lang/Object;

    iput-object p2, p0, LF3/e;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;LK7/r;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "APIs must not be empty."

    invoke-static {v1, v0}, LQ4/z;->a(Ljava/lang/String;Z)V

    .line 25
    iput-object p1, p0, LF3/e;->B:Ljava/lang/Object;

    iput-object p2, p0, LF3/e;->C:Ljava/lang/Object;

    return-void
.end method

.method public static final d(LF3/e;Lcom/kinecut/app/scriptvoice/voice/a;)V
    .locals 2

    sget-object v0, Lcom/kinecut/app/scriptvoice/voice/a;->C:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne p1, v0, :cond_0

    const/16 p1, 0xbb8

    goto :goto_0

    :cond_0
    const/16 p1, 0x5dc

    :goto_0
    iget-object p0, p0, LF3/e;->B:Ljava/lang/Object;

    check-cast p0, LB7/f;

    iget-object p0, p0, LB7/f;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-gt p0, p1, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "The script is longer than "

    const-string v1, " letters"

    invoke-static {p1, v0, v1}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(LF3/e;Lcom/kinecut/app/scriptvoice/voice/a;LF7/J;LB7/j;)LF3/i;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v6, Lcom/kinecut/app/scriptvoice/voice/i;

    iget-object v7, v0, LF3/e;->B:Ljava/lang/Object;

    check-cast v7, LB7/f;

    iget-object v8, v7, LB7/f;->a:Ljava/lang/String;

    iget-object v9, v7, LB7/f;->b:Ljava/lang/String;

    iget-object v10, v7, LB7/f;->c:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne v1, v10, :cond_0

    iget-object v7, v7, LB7/f;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v7, ""

    :goto_0
    invoke-direct {v6, v8, v9, v7}, Lcom/kinecut/app/scriptvoice/voice/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LB7/h;

    invoke-direct {v8, v5, v2, v1}, LB7/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_4

    if-ne v1, v10, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/measurement/c;

    iget-object v2, v0, LF3/e;->C:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v4, "app"

    invoke-static {v2, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    iget-object v0, v0, LF3/e;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v5, "scriptvoice"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2, v4}, Lcom/google/android/gms/internal/measurement/c;-><init>(Landroid/content/Context;Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->V()V

    invoke-virtual {v1, v6, v8, v3}, Lcom/google/android/gms/internal/measurement/c;->O(Lcom/kinecut/app/scriptvoice/voice/i;LB7/h;LB7/j;)LF3/i;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v2, Landroid/speech/tts/TextToSpeech;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    :cond_1
    iput-object v9, v1, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v2, Landroid/speech/tts/TextToSpeech;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    :cond_2
    iput-object v9, v1, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    throw v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    sget-object v1, Lcom/kinecut/app/scriptvoice/voice/g;->d:Ljava/util/Set;

    iget-object v1, v0, LF3/e;->B:Ljava/lang/Object;

    check-cast v1, LB7/f;

    iget-object v1, v1, LB7/f;->b:Ljava/lang/String;

    const-string v2, "lang"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "hi"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    const-string v2, "en"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, v9

    :goto_1
    if-eqz v2, :cond_c

    sget-object v1, LC7/d;->a:Lu9/c;

    iget-object v1, v0, LF3/e;->C:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "app"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LC7/d;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v0, v0, LF3/e;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "app"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LC7/d;->g(Landroid/content/Context;)Lb6/c;

    move-result-object v0

    if-eqz v0, :cond_a

    :try_start_1
    new-instance v1, Lcom/kinecut/app/scriptvoice/voice/g;

    invoke-direct {v1, v0}, Lcom/kinecut/app/scriptvoice/voice/g;-><init>(Lb6/c;)V
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v7, "voice2"

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {v6, v7}, Lcom/kinecut/app/scriptvoice/voice/i;->a(Lcom/kinecut/app/scriptvoice/voice/i;Ljava/lang/String;)Lcom/kinecut/app/scriptvoice/voice/i;

    move-result-object v0

    invoke-virtual {v1, v0, v8, v3}, Lcom/kinecut/app/scriptvoice/voice/g;->a(Lcom/kinecut/app/scriptvoice/voice/i;LB7/h;LB7/j;)LF3/i;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, v1, Lcom/kinecut/app/scriptvoice/voice/g;->c:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->release()V

    :cond_8
    iput-object v9, v1, Lcom/kinecut/app/scriptvoice/voice/g;->c:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    return-object v0

    :goto_3
    iget-object v2, v1, Lcom/kinecut/app/scriptvoice/voice/g;->c:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->release()V

    :cond_9
    iput-object v9, v1, Lcom/kinecut/app/scriptvoice/voice/g;->c:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    throw v0
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, LK8/i;->a:Lx9/c;

    const-string v1, "OfflineVoice"

    const-string v2, "Offline engine can\'t load on this phone; offline is off for this run"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lh5/z3;->a:Ljava/lang/Boolean;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "This phone can\'t run the offline voice (engine missing)"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "The offline voice isn\'t downloaded"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v2, "This phone can\'t run the offline voice ("

    const-string v3, ")"

    invoke-static {v2, v1, v3}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "The offline voice speaks only Hindi and English"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-object v1, v0, LF3/e;->B:Ljava/lang/Object;

    check-cast v1, LB7/f;

    iget-object v1, v1, LB7/f;->e:Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_e

    goto :goto_4

    :cond_e
    move-object v1, v9

    :goto_4
    if-eqz v1, :cond_25

    new-instance v11, Lcom/kinecut/app/scriptvoice/voice/b;

    iget-object v12, v0, LF3/e;->C:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    const-string v13, "app"

    invoke-static {v12, v13}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LF3/e;->B:Ljava/lang/Object;

    check-cast v0, LB7/f;

    iget-object v0, v0, LB7/f;->g:Ljava/util/Map;

    new-instance v13, LB7/i;

    invoke-direct {v13, v2, v5}, LB7/i;-><init>(LF7/J;I)V

    invoke-direct {v11, v12, v1, v0, v13}, Lcom/kinecut/app/scriptvoice/voice/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LB7/i;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const-string v7, "Kore"

    :cond_f
    invoke-static {v6, v7}, Lcom/kinecut/app/scriptvoice/voice/i;->a(Lcom/kinecut/app/scriptvoice/voice/i;Ljava/lang/String;)Lcom/kinecut/app/scriptvoice/voice/i;

    move-result-object v1

    sget-object v0, Ly7/b;->a:Ljava/util/List;

    const-string v0, "sv_gemini_order"

    :try_start_4
    invoke-static {}, Lw6/b;->b()Lw6/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lw6/b;->c(Ljava/lang/String;)Lx6/n;

    move-result-object v0

    iget v2, v0, Lx6/n;->b:I

    if-nez v2, :cond_10

    move-object v0, v9

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Lx6/n;->b()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_5
    instance-of v2, v0, LQ8/i;

    if-eqz v2, :cond_11

    move-object v0, v9

    :cond_11
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    new-array v2, v4, [C

    const/16 v6, 0x2c

    aput-char v6, v2, v5

    invoke-static {v0, v2}, Ln9/e;->L(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    const-string v12, "gemini-"

    invoke-static {v7, v12, v5}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_13

    const-string v12, "-tts"

    invoke-static {v7, v12, v5}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {v0}, LR8/n;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_8

    :cond_15
    move-object v0, v9

    :goto_8
    if-eqz v0, :cond_16

    goto :goto_9

    :cond_16
    sget-object v0, Ly7/b;->a:Ljava/util/List;

    :goto_9
    sget-object v2, Lcom/kinecut/app/scriptvoice/voice/b;->f:LQ6/b;

    iget-object v6, v11, Lcom/kinecut/app/scriptvoice/voice/b;->a:Ljava/lang/String;

    monitor-enter v2

    :try_start_5
    invoke-static {v6}, LO9/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v12, Lcom/kinecut/app/scriptvoice/voice/b;->g:Ljava/util/HashMap;

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v2

    goto :goto_a

    :catchall_3
    move-exception v0

    goto/16 :goto_13

    :cond_17
    :try_start_6
    sget-object v13, Lcom/kinecut/app/scriptvoice/gemini/b;->d:Lz9/t;

    invoke-static {v6}, LI5/b;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v12, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    :goto_a
    const-string v2, "order"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_d

    :cond_18
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-interface {v6, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_c

    :cond_1b
    move-object v0, v7

    :goto_c
    check-cast v0, Ljava/util/List;

    :cond_1c
    :goto_d
    move-object v13, v0

    move-object v0, v13

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v11, Lcom/kinecut/app/scriptvoice/voice/b;->b:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v6, v14, v5}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_1e

    goto :goto_f

    :cond_1f
    move-object v12, v9

    :goto_f
    check-cast v12, Ljava/util/Map$Entry;

    if-eqz v12, :cond_20

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    new-instance v12, LQ8/g;

    invoke-direct {v12, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_20
    move-object v12, v9

    :goto_10
    if-eqz v12, :cond_1d

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-static {v2}, LR8/E;->o(Ljava/util/List;)Ljava/util/Map;

    move-result-object v16

    sget-object v0, Ly7/b;->a:Ljava/util/List;

    iget-object v0, v1, Lcom/kinecut/app/scriptvoice/voice/i;->a:Ljava/lang/String;

    const-string v2, "text"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, v5

    move v6, v2

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v2, v7, :cond_24

    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v12

    if-nez v12, :cond_22

    const/4 v12, -0x1

    goto :goto_12

    :cond_22
    sget-object v14, Ly7/a;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v14, v12

    :goto_12
    const/4 v14, 0x3

    if-eq v12, v4, :cond_23

    if-eq v12, v10, :cond_23

    if-eq v12, v14, :cond_23

    const/4 v15, 0x4

    if-eq v12, v15, :cond_23

    move v14, v4

    :cond_23
    add-int/2addr v6, v14

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v2, v7

    goto :goto_11

    :cond_24
    int-to-long v6, v6

    const-wide/16 v14, 0x1e

    mul-long/2addr v6, v14

    const-wide/16 v14, 0x4e20

    add-long v17, v6, v14

    const-wide/32 v19, 0xafc8

    const-wide/32 v21, 0x249f0

    invoke-static/range {v17 .. v22}, Lj5/C;->f(JJJ)J

    move-result-wide v6

    new-instance v12, Lcom/kinecut/app/scriptvoice/gemini/a;

    sget-object v0, Lcom/kinecut/app/scriptvoice/voice/b;->f:LQ6/b;

    iget-object v0, v11, Lcom/kinecut/app/scriptvoice/voice/b;->d:Landroid/content/Context;

    const-string v2, "app"

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "sv_gemini_blocks"

    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v14, LA7/i;

    new-instance v2, Lv3/j;

    const/16 v10, 0x18

    invoke-direct {v2, v0, v10}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v14, v2}, LA7/i;-><init>(Lv3/j;)V

    new-instance v15, LM7/e;

    invoke-direct {v15, v11, v1, v6, v7}, LM7/e;-><init>(Lcom/kinecut/app/scriptvoice/voice/b;Lcom/kinecut/app/scriptvoice/voice/i;J)V

    iget-object v0, v11, Lcom/kinecut/app/scriptvoice/voice/b;->c:LB7/i;

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lcom/kinecut/app/scriptvoice/gemini/a;-><init>(Ljava/util/List;LA7/i;LM7/e;Ljava/util/Map;LB7/i;)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v0, LD3/f;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v3, v11}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :try_start_7
    invoke-virtual {v12, v3}, Lcom/kinecut/app/scriptvoice/gemini/a;->a(LB7/j;)LA7/a;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v8, v2}, LB7/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LA1/i;

    iget-object v3, v11, Lcom/kinecut/app/scriptvoice/voice/b;->d:Landroid/content/Context;

    const-string v6, "app"

    invoke-static {v3, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "sv_key_tier"

    invoke-virtual {v3, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    new-instance v5, Lv6/c;

    invoke-direct {v5, v3, v4}, Lv6/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v5, v4}, LA1/i;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v11, Lcom/kinecut/app/scriptvoice/voice/b;->a:Ljava/lang/String;

    invoke-static {v3}, LO9/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LA7/a;->D:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v3, v4}, LA1/i;->v(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v2, LF3/i;

    iget-object v3, v0, LA7/a;->C:Ljava/lang/Object;

    check-cast v3, Lz7/a;

    iget-object v4, v0, LA7/a;->D:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, LA7/a;->E:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/ArrayList;

    new-instance v14, LN8/a;

    const/16 v0, 0x1d

    invoke-direct {v14, v0}, LN8/a;-><init>(I)V

    const-string v11, " | "

    const/16 v15, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v4, v9, v0}, LF3/i;-><init>(Lz7/a;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    return-object v2

    :catchall_4
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    throw v0

    :goto_13
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :cond_25
    new-instance v0, Ljava/io/IOException;

    const-string v1, "No Gemini key"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j(II)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v1, p0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_0

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_1

    :cond_0
    if-le v2, p1, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v2, v4

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v2, v4

    if-le v2, p1, :cond_3

    add-int/2addr v3, v4

    :cond_3
    return v3
.end method


# virtual methods
.method public a()Lq5/m;
    .locals 3

    iget-object v0, p0, LF3/e;->B:Ljava/lang/Object;

    check-cast v0, Lc5/e;

    invoke-virtual {v0}, Lc5/e;->a()Lq5/m;

    move-result-object v0

    new-instance v1, Lc5/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq5/h;->a:LI3/b;

    invoke-virtual {v0, v2, v1}, Lq5/m;->g(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/m;

    move-result-object v0

    return-object v0
.end method

.method public b(Lf5/h;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf5/s;->a()V

    iget-object v0, p1, Lf5/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    iget-object v3, p0, LF3/e;->C:Ljava/lang/Object;

    check-cast v3, Lc7/l;

    const/4 v4, 0x3

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    iget-boolean p1, p1, Lf5/h;->l:Z

    if-eq v2, p1, :cond_0

    const-string p1, "ConsentForm#show can only be invoked once."

    goto :goto_0

    :cond_0
    const-string p1, "Privacy options form is being loading. Please try again later."

    :goto_0
    invoke-direct {v0, v4, p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()LC5/a;

    move-result-object p1

    invoke-virtual {v3, p1}, Lc7/l;->a(LC5/a;)V

    return-void

    :cond_1
    iget-object v0, p1, Lf5/h;->g:Lf5/l;

    iget-object v2, v0, Lf5/l;->C:Lf5/b;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lf5/k;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Lf5/k;-><init>(Lf5/b;I)V

    iget-object v0, v0, Lf5/l;->B:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lf5/f;

    iget-object v2, p0, LF3/e;->B:Ljava/lang/Object;

    check-cast v2, Lcom/kinecut/app/MainActivity;

    invoke-direct {v0, p1, v2}, Lf5/f;-><init>(Lf5/h;Landroid/app/Activity;)V

    iget-object v5, p1, Lf5/h;->a:Landroid/app/Application;

    invoke-virtual {v5, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v5, p1, Lf5/h;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p1, Lf5/h;->b:Lf5/m;

    iput-object v2, v0, Lf5/m;->a:Landroid/app/Activity;

    new-instance v0, Landroid/app/Dialog;

    const v5, 0x1030010

    invoke-direct {v0, v2, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iget-object v2, p1, Lf5/h;->g:Lf5/l;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const-string v0, "Activity with null windows is passed in."

    invoke-direct {p1, v4, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()LC5/a;

    move-result-object p1

    invoke-virtual {v3, p1}, Lc7/l;->a(LC5/a;)V

    return-void

    :cond_2
    const/4 v4, -0x1

    invoke-virtual {v2, v4, v4}, Landroid/view/Window;->setLayout(II)V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x1000000

    invoke-virtual {v2, v4, v4}, Landroid/view/Window;->setFlags(II)V

    invoke-static {v2, v1}, Lj5/p5;->a(Landroid/view/Window;Z)V

    iget-object v1, p1, Lf5/h;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, p1, Lf5/h;->f:Landroid/app/Dialog;

    iget-object p1, p1, Lf5/h;->g:Lf5/l;

    const-string v0, "UMP_messagePresented"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lf5/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LF3/e;->B:Ljava/lang/Object;

    check-cast v0, Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lc5/f;

    iget-object v2, p0, LF3/e;->C:Ljava/lang/Object;

    check-cast v2, Lf5/e;

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v3}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lu5/e;

    invoke-direct {v2, v1}, Lu5/e;-><init>(Lu5/f;)V

    new-instance v1, Lcom/google/android/play/core/assetpacks/n;

    check-cast v0, Lcom/google/android/play/core/assetpacks/b;

    invoke-direct {v1, v0, v2}, Lcom/google/android/play/core/assetpacks/n;-><init>(Lcom/google/android/play/core/assetpacks/b;Lu5/e;)V

    return-object v1
.end method

.method public e(Lcom/google/android/gms/internal/ads/zzapv;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load URL: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LF3/e;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    iget-object p1, p0, LF3/e;->C:Ljava/lang/Object;

    check-cast p1, Lx4/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(Ljava/util/List;)LX0/z;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX0/i;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, LF3/e;->C:Ljava/lang/Object;

    check-cast v3, LH2/h;

    invoke-interface {v4, v3}, LX0/i;->a(LH2/h;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object p1, p0, LF3/e;->C:Ljava/lang/Object;

    check-cast p1, LH2/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LR0/f;

    iget-object p1, p1, LH2/h;->G:Ljava/lang/Object;

    check-cast p1, LH2/g;

    invoke-virtual {p1}, LH2/g;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1, v0}, LR0/f;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p0, LF3/e;->C:Ljava/lang/Object;

    check-cast p1, LH2/h;

    iget v2, p1, LH2/h;->C:I

    iget p1, p1, LH2/h;->D:I

    invoke-static {v2, p1}, Li5/j0;->a(II)J

    move-result-wide v2

    new-instance p1, LR0/J;

    invoke-direct {p1, v2, v3}, LR0/J;-><init>(J)V

    iget-object v4, p0, LF3/e;->B:Ljava/lang/Object;

    check-cast v4, LX0/z;

    iget-wide v4, v4, LX0/z;->b:J

    invoke-static {v4, v5}, LR0/J;->f(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v2, v0, LR0/J;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, LR0/J;->d(J)I

    move-result p1

    invoke-static {v2, v3}, LR0/J;->e(J)I

    move-result v0

    invoke-static {p1, v0}, Li5/j0;->a(II)J

    move-result-wide v2

    :goto_1
    iget-object p1, p0, LF3/e;->C:Ljava/lang/Object;

    check-cast p1, LH2/h;

    invoke-virtual {p1}, LH2/h;->i()LR0/J;

    move-result-object p1

    new-instance v0, LX0/z;

    invoke-direct {v0, v1, v2, v3, p1}, LX0/z;-><init>(LR0/f;JLR0/J;)V

    iput-object v0, p0, LF3/e;->B:Ljava/lang/Object;

    return-object v0

    :catch_2
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LF3/e;->C:Ljava/lang/Object;

    check-cast v5, LH2/h;

    iget-object v5, v5, LH2/h;->G:Ljava/lang/Object;

    check-cast v5, LH2/g;

    invoke-virtual {v5}, LH2/g;->e()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LF3/e;->C:Ljava/lang/Object;

    check-cast v5, LH2/h;

    invoke-virtual {v5}, LH2/h;->i()LR0/J;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LF3/e;->C:Ljava/lang/Object;

    check-cast v5, LH2/h;

    iget v6, v5, LH2/h;->C:I

    iget v5, v5, LH2/h;->D:I

    invoke-static {v6, v5}, Li5/j0;->a(II)J

    move-result-wide v5

    invoke-static {v5, v6}, LR0/J;->g(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, LT7/X;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v3, p0}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x3c

    check-cast p1, Ljava/util/List;

    invoke-static {p1, v2, v4, v3}, LR8/n;->J(Ljava/util/List;Ljava/lang/StringBuilder;LT7/X;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public varargs h([Ljava/lang/Object;)Lo2/l;
    .locals 4

    iget-object v0, p0, LF3/e;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF3/e;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, LF3/e;->B:Ljava/lang/Object;

    check-cast v1, Lc2/c;

    invoke-virtual {v1}, Lc2/c;->h()Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating extension"

    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    iget-object v1, p0, LF3/e;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_1

    return-object v2

    :cond_1
    :try_start_3
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/l;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p1

    :catch_2
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected error creating extractor"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public i(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Li3/i;->b(ILjava/lang/String;)Li3/i;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Li3/i;->k(ILjava/lang/String;)V

    iget-object p1, p0, LF3/e;->B:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {p1, v0}, Landroidx/work/impl/WorkDatabase;->m(Ln3/d;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Li3/i;->f()V

    return-object v2

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Li3/i;->f()V

    throw v1
.end method

.method public k(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "string"

    iget-object v1, p0, LF3/e;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LF3/e;->B:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    invoke-virtual {v2, p1, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public l(LF3/d;)V
    .locals 2

    iget-object v0, p0, LF3/e;->B:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    iget-object v1, p0, LF3/e;->C:Ljava/lang/Object;

    check-cast v1, LF3/b;

    invoke-virtual {v1, p1}, LF3/b;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    throw p1
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, LF3/e;->B:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public n(Ls1/d;)V
    .locals 5

    iget v0, p1, Ls1/d;->b:I

    iget-object v1, p0, LF3/e;->C:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, p0, LF3/e;->B:Ljava/lang/Object;

    check-cast v2, Lc5/f;

    if-nez v0, :cond_0

    new-instance v0, Ln5/V0;

    iget-object p1, p1, Ls1/d;->a:Landroid/graphics/Typeface;

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, p1, v4}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance p1, LI1/o;

    invoke-direct {p1, v2, v0}, LI1/o;-><init>(Lc5/f;I)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
