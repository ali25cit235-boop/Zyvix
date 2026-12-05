.class public final LK8/e;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LL8/f;


# direct methods
.method public constructor <init>(LL8/f;LV8/c;)V
    .locals 0

    iput-object p1, p0, LK8/e;->B:LL8/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, LK8/e;

    iget-object v0, p0, LK8/e;->B:LL8/f;

    invoke-direct {p1, v0, p2}, LK8/e;-><init>(LL8/f;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LK8/e;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LK8/e;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LK8/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-object v3, v2, LK8/e;->B:LL8/f;

    iget-object v4, v3, LL8/f;->B:LL8/i;

    instance-of v5, v4, LL8/g;

    const-string v6, "getPath(...)"

    if-eqz v5, :cond_0

    new-instance v13, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    check-cast v4, LL8/g;

    iget-object v4, v4, LL8/g;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v4}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget v4, v3, LL8/f;->D:I

    const/16 v27, 0x0

    const-string v28, "cpu"

    const/16 v29, 0x0

    iget-object v5, v3, LL8/f;->C:Ljava/lang/String;

    const v33, 0x1a3ffdf

    const/16 v34, 0x0

    move/from16 v26, v4

    move-object/from16 v30, v5

    invoke-direct/range {v7 .. v34}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILf9/f;)V

    :goto_0
    move-object v10, v7

    goto :goto_1

    :cond_0
    instance-of v5, v4, LL8/h;

    if-eqz v5, :cond_1

    new-instance v7, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    check-cast v4, LL8/h;

    iget-object v5, v4, LL8/h;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, LL8/h;->b:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, LL8/h;->c:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-direct/range {v7 .. v13}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILf9/f;)V

    new-instance v4, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget v5, v3, LL8/f;->D:I

    const/16 v27, 0x0

    const-string v28, "cpu"

    const-string v29, "nemo_transducer"

    iget-object v6, v3, LL8/f;->C:Ljava/lang/String;

    const v33, 0x183fffe

    const/16 v34, 0x0

    move/from16 v26, v5

    move-object/from16 v30, v6

    move-object v8, v7

    move-object v7, v4

    invoke-direct/range {v7 .. v34}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILf9/f;)V

    goto :goto_0

    :goto_1
    new-instance v4, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    new-instance v8, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

    new-instance v9, Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    const/16 v13, 0x50

    const/4 v14, 0x0

    const/16 v12, 0x3e80

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v11, v9

    invoke-direct/range {v11 .. v16}, Lcom/k2fsa/sherpa/onnx/FeatureConfig;-><init>(IIFILf9/f;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const-string v12, "greedy_search"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x3f4

    const/16 v20, 0x0

    invoke-direct/range {v8 .. v20}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;-><init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;FILf9/f;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v6, v8, v5, v6}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;ILf9/f;)V

    iput-object v4, v3, LL8/f;->F:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    invoke-static {v0, v1}, LK8/g;->f(J)D

    move-result-wide v0

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    return-object v3

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
