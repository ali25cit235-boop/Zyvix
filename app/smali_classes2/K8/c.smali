.class public final LK8/c;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ljava/util/ArrayList;

.field public C:Lr9/b;

.field public D:I

.field public final synthetic E:Lp9/A;

.field public final synthetic F:Lr9/e;

.field public final synthetic G:LB7/j;

.field public final synthetic H:LL8/f;

.field public final synthetic I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lp9/A;Lr9/e;LB7/j;LL8/f;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0

    iput-object p1, p0, LK8/c;->E:Lp9/A;

    iput-object p2, p0, LK8/c;->F:Lr9/e;

    iput-object p3, p0, LK8/c;->G:LB7/j;

    iput-object p4, p0, LK8/c;->H:LL8/f;

    iput-object p5, p0, LK8/c;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, LK8/c;->J:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 8

    new-instance v0, LK8/c;

    iget-object v5, p0, LK8/c;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, LK8/c;->E:Lp9/A;

    iget-object v2, p0, LK8/c;->F:Lr9/e;

    iget-object v3, p0, LK8/c;->G:LB7/j;

    iget-object v4, p0, LK8/c;->H:LL8/f;

    iget-object v6, p0, LK8/c;->J:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LK8/c;-><init>(Lp9/A;Lr9/e;LB7/j;LL8/f;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LK8/c;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LK8/c;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LK8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, LW8/a;->B:LW8/a;

    iget v2, v1, LK8/c;->D:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v1, LK8/c;->C:Lr9/b;

    iget-object v4, v1, LK8/c;->B:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput v4, v1, LK8/c;->D:I

    iget-object v2, v1, LK8/c;->E:Lp9/A;

    invoke-virtual {v2, v1}, Lp9/e0;->v(LV8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, LK8/c;->F:Lr9/e;

    new-instance v5, Lr9/b;

    invoke-direct {v5, v4}, Lr9/b;-><init>(Lr9/e;)V

    move-object v4, v2

    move-object v2, v5

    :cond_4
    :goto_1
    iput-object v4, v1, LK8/c;->B:Ljava/util/ArrayList;

    iput-object v2, v1, LK8/c;->C:Lr9/b;

    iput v3, v1, LK8/c;->D:I

    invoke-virtual {v2, v1}, Lr9/b;->b(LX8/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v2}, Lr9/b;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ8/g;

    iget-object v6, v5, LQ8/g;->B:Ljava/lang/Object;

    check-cast v6, LL8/e;

    iget-object v5, v5, LQ8/g;->C:Ljava/lang/Object;

    check-cast v5, [F

    iget-object v7, v1, LK8/c;->G:LB7/j;

    invoke-virtual {v7}, LB7/j;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v1, LK8/c;->H:LL8/f;

    const-string v8, "piece"

    invoke-static {v6, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "samples"

    invoke-static {v5, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, LL8/f;->F:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->createStream()Lcom/k2fsa/sherpa/onnx/OfflineStream;

    move-result-object v9

    const/16 v10, 0x3e80

    :try_start_0
    invoke-virtual {v9, v5, v10}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->acceptWaveform([FI)V

    invoke-virtual {v8, v9}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->decode(Lcom/k2fsa/sherpa/onnx/OfflineStream;)V

    invoke-virtual {v8, v9}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->getResult(Lcom/k2fsa/sherpa/onnx/OfflineStream;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;

    move-result-object v5

    invoke-virtual {v5}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v11, v6, LL8/e;->b:I

    if-nez v8, :cond_6

    :try_start_1
    sget-object v5, LR8/v;->B:LR8/v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->release()V

    move v6, v11

    goto :goto_6

    :cond_6
    :try_start_2
    iget v6, v6, LL8/e;->a:I

    int-to-double v12, v6

    const-wide v14, 0x40cf400000000000L    # 16000.0

    div-double/2addr v12, v14

    move-wide/from16 v16, v14

    int-to-double v14, v11

    div-double v15, v14, v16

    move v6, v11

    invoke-virtual {v5}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->getTokens()[Ljava/lang/String;

    move-result-object v11

    move-wide v13, v12

    invoke-virtual {v5}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->getTimestamps()[F

    move-result-object v12

    invoke-virtual {v5}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->getDurations()[F

    move-result-object v17

    invoke-static/range {v10 .. v17}, Lh5/v3;->a(Ljava/lang/String;[Ljava/lang/String;[FDD[F)Ljava/util/List;

    move-result-object v5

    move-wide v11, v15

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v10, v13, v14, v11, v12}, Lh5/v3;->d(Ljava/lang/String;DD)Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_7
    :goto_4
    check-cast v5, Ljava/util/List;

    iget-wide v10, v7, LL8/f;->E:D

    const-wide/16 v12, 0x0

    cmpg-double v8, v10, v12

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v7, v5}, LL8/f;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-virtual {v9}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->release()V

    :goto_6
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v5, v1, LK8/c;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-lez v5, :cond_4

    int-to-float v6, v6

    int-to-float v5, v5

    div-float/2addr v6, v5

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v5

    if-lez v7, :cond_9

    move v6, v5

    :cond_9
    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v6, v5

    const v5, 0x3d4ccccd    # 0.05f

    add-float/2addr v6, v5

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v6}, Ljava/lang/Float;-><init>(F)V

    iget-object v6, v1, LK8/c;->J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :goto_7
    invoke-virtual {v9}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->release()V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Model not loaded"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lcom/kinecut/voice/engine/VoiceCancelled;

    invoke-direct {v0}, Lcom/kinecut/voice/engine/VoiceCancelled;-><init>()V

    throw v0

    :cond_c
    return-object v4
.end method
