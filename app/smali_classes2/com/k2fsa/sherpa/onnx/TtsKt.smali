.class public final Lcom/k2fsa/sherpa/onnx/TtsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u001a\u00c1\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "getOfflineTtsConfig",
        "Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;",
        "modelDir",
        "",
        "modelName",
        "acousticModelName",
        "vocoder",
        "voices",
        "lexicon",
        "dataDir",
        "dictDir",
        "ruleFsts",
        "ruleFars",
        "numThreads",
        "",
        "isKitten",
        "",
        "isSupertonic",
        "durationPredictor",
        "textEncoder",
        "vectorEstimator",
        "supertonicVocoder",
        "ttsJson",
        "unicodeIndexer",
        "voiceStyle",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;",
        "sherpa_onnx_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getOfflineTtsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    const-string v12, "modelDir"

    invoke-static {v0, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "modelName"

    invoke-static {v1, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "acousticModelName"

    invoke-static {v2, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "vocoder"

    move-object/from16 v15, p3

    invoke-static {v15, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "voices"

    invoke-static {v3, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "lexicon"

    invoke-static {v4, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "dataDir"

    move-object/from16 v13, p6

    invoke-static {v13, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "dictDir"

    move-object/from16 v14, p7

    invoke-static {v14, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "ruleFsts"

    move-object/from16 v14, p8

    invoke-static {v14, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "ruleFars"

    move-object/from16 v3, p9

    invoke-static {v3, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "durationPredictor"

    invoke-static {v5, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "textEncoder"

    invoke-static {v6, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "vectorEstimator"

    invoke-static {v7, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "supertonicVocoder"

    invoke-static {v8, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "ttsJson"

    invoke-static {v9, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "unicodeIndexer"

    invoke-static {v10, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "voiceStyle"

    invoke-static {v11, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p10, :cond_0

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_0

    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_1

    const/4 v12, 0x4

    goto :goto_0

    :cond_1
    const/4 v12, 0x2

    :goto_0
    if-nez p12, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Please specify a TTS model"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v16

    if-gtz v16, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Please specify either a VITS or a Matcha model, but not both"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_7

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Please provide vocoder for Matcha TTS"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    const-string v3, "/tokens.txt"

    move/from16 p7, v12

    const/16 v12, 0x2f

    if-lez v16, :cond_8

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_8

    if-nez p12, :cond_8

    new-instance v16, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    invoke-static {v0, v12, v1}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0, v12, v4}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xf0

    const/16 v26, 0x0

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v26}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILf9/f;)V

    move-object/from16 v24, v16

    goto :goto_4

    :cond_8
    new-instance v17, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xff

    const/16 v27, 0x0

    invoke-direct/range {v17 .. v27}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILf9/f;)V

    move-object/from16 v24, v17

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_9

    new-instance v13, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    invoke-static {v0, v12, v2}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v12, v4}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xe0

    const/16 v23, 0x0

    move-object/from16 v18, p6

    move-object v14, v2

    invoke-direct/range {v13 .. v23}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILf9/f;)V

    move-object/from16 v25, v13

    goto :goto_5

    :cond_9
    new-instance v25, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0xff

    const/16 v35, 0x0

    invoke-direct/range {v25 .. v35}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILf9/f;)V

    :goto_5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    if-nez p11, :cond_c

    if-nez p12, :cond_c

    new-instance v13, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    invoke-static {v0, v12, v1}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v2, p4

    invoke-static {v0, v12, v2}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v12, ""

    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    move-object/from16 p2, v13

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    move-object/from16 p2, v13

    const-string v13, ","

    invoke-static {v4, v13, v12}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_b

    :goto_6
    move-object/from16 v18, v4

    goto :goto_7

    :cond_b
    const/16 v12, 0x2f

    invoke-static {v0, v12, v4}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :goto_7
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xe0

    const/16 v23, 0x0

    move-object/from16 v13, p2

    move-object/from16 v17, p6

    invoke-direct/range {v13 .. v23}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILf9/f;)V

    move-object/from16 v26, v13

    goto :goto_8

    :cond_c
    move-object/from16 v2, p4

    new-instance v26, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0xff

    const/16 v36, 0x0

    invoke-direct/range {v26 .. v36}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILf9/f;)V

    :goto_8
    if-eqz p11, :cond_d

    new-instance v13, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    const/16 v12, 0x2f

    invoke-static {v0, v12, v1}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v12, v2}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x10

    move-object/from16 v17, p6

    invoke-direct/range {v13 .. v20}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILf9/f;)V

    move-object/from16 v18, v13

    goto :goto_9

    :cond_d
    new-instance v14, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1f

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILf9/f;)V

    move-object/from16 v18, v14

    :goto_9
    if-eqz p12, :cond_e

    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;

    const/16 v12, 0x2f

    invoke-static {v0, v12, v5}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v12, v6}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v12, v7}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v12, v8}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v12, v9}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v12, v10}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v12, v11}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p18, v0

    move-object/from16 p11, v1

    move-object/from16 p12, v2

    move-object/from16 p13, v3

    move-object/from16 p14, v4

    move-object/from16 p15, v5

    move-object/from16 p16, v6

    move-object/from16 p17, v7

    invoke-direct/range {p11 .. p18}, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    move-object/from16 v20, v1

    goto :goto_b

    :cond_e
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object/from16 p10, v0

    move-object/from16 p16, v1

    move-object/from16 p17, v2

    move-object/from16 p11, v3

    move-object/from16 p12, v4

    move-object/from16 p13, v5

    move-object/from16 p14, v6

    move-object/from16 p15, v7

    move/from16 p18, v8

    move-object/from16 p19, v9

    invoke-direct/range {p10 .. p19}, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILf9/f;)V

    move-object/from16 v1, p10

    goto :goto_a

    :goto_b
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    new-instance v13, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    const/16 v22, 0x1

    const-string v23, "cpu"

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v14, v24

    const/16 v24, 0x28

    move-object/from16 v15, v25

    const/16 v25, 0x0

    move/from16 v21, p7

    move-object/from16 v16, v26

    invoke-direct/range {v13 .. v25}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;IZLjava/lang/String;ILf9/f;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x18

    const/4 v4, 0x0

    move-object/from16 p2, p8

    move-object/from16 p3, p9

    move-object/from16 p0, v0

    move/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p1, v13

    invoke-direct/range {p0 .. p7}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;Ljava/lang/String;Ljava/lang/String;IFILf9/f;)V

    return-object v0
.end method

.method public static synthetic getOfflineTtsConfig$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;
    .locals 22

    move/from16 v0, p20

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v12, v1

    goto :goto_0

    :cond_0
    move-object/from16 v12, p10

    :goto_0
    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v13, v2

    goto :goto_1

    :cond_1
    move/from16 v13, p11

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2

    move v14, v2

    goto :goto_2

    :cond_2
    move/from16 v14, p12

    :goto_2
    and-int/lit16 v1, v0, 0x2000

    const-string v2, ""

    if-eqz v1, :cond_3

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object/from16 v15, p13

    :goto_3
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_4

    move-object/from16 v16, v2

    goto :goto_4

    :cond_4
    move-object/from16 v16, p14

    :goto_4
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v17, v2

    goto :goto_5

    :cond_5
    move-object/from16 v17, p15

    :goto_5
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v18, v2

    goto :goto_6

    :cond_6
    move-object/from16 v18, p16

    :goto_6
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v19, v2

    goto :goto_7

    :cond_7
    move-object/from16 v19, p17

    :goto_7
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v20, v2

    goto :goto_8

    :cond_8
    move-object/from16 v20, p18

    :goto_8
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v21, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v2, p0

    goto :goto_9

    :cond_9
    move-object/from16 v21, p19

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    :goto_9
    invoke-static/range {v2 .. v21}, Lcom/k2fsa/sherpa/onnx/TtsKt;->getOfflineTtsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    move-result-object v0

    return-object v0
.end method
