.class public final Lcom/k2fsa/sherpa/onnx/AudioTaggingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\u001a\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "getAudioTaggingConfig",
        "Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;",
        "type",
        "",
        "numThreads",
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
.method public static final getAudioTaggingConfig(II)Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;
    .locals 10

    const/4 v0, 0x3

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    new-instance v1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    const/16 v7, 0x11

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-string v3, "sherpa-onnx-ced-base-audio-tagging-2024-04-19/model.int8.onnx"

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v4, p1

    invoke-direct/range {v1 .. v8}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILf9/f;)V

    const-string p1, "sherpa-onnx-ced-base-audio-tagging-2024-04-19/class_labels_indices.csv"

    invoke-direct {p0, v1, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    return-object p0

    :cond_1
    move v5, p1

    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    new-instance v2, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    const/16 v8, 0x11

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-string v4, "sherpa-onnx-ced-small-audio-tagging-2024-04-19/model.int8.onnx"

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILf9/f;)V

    const-string p1, "sherpa-onnx-ced-small-audio-tagging-2024-04-19/class_labels_indices.csv"

    invoke-direct {p0, v2, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    return-object p0

    :cond_2
    move v5, p1

    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    new-instance v2, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    const/16 v8, 0x11

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-string v4, "sherpa-onnx-ced-mini-audio-tagging-2024-04-19/model.int8.onnx"

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILf9/f;)V

    const-string p1, "sherpa-onnx-ced-mini-audio-tagging-2024-04-19/class_labels_indices.csv"

    invoke-direct {p0, v2, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    return-object p0

    :cond_3
    move v5, p1

    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    new-instance v2, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    const/16 v8, 0x11

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-string v4, "sherpa-onnx-ced-tiny-audio-tagging-2024-04-19/model.int8.onnx"

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILf9/f;)V

    const-string p1, "sherpa-onnx-ced-tiny-audio-tagging-2024-04-19/class_labels_indices.csv"

    invoke-direct {p0, v2, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    return-object p0

    :cond_4
    move v5, p1

    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    new-instance v2, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    const-string p1, "sherpa-onnx-zipformer-audio-tagging-2024-04-09/model.int8.onnx"

    invoke-direct {v3, p1}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILf9/f;)V

    const-string p1, "sherpa-onnx-zipformer-audio-tagging-2024-04-09/class_labels_indices.csv"

    invoke-direct {p0, v2, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    return-object p0

    :cond_5
    move v5, p1

    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    new-instance v2, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    const-string p1, "sherpa-onnx-zipformer-small-audio-tagging-2024-04-15/model.int8.onnx"

    invoke-direct {v3, p1}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILf9/f;)V

    const-string p1, "sherpa-onnx-zipformer-small-audio-tagging-2024-04-15/class_labels_indices.csv"

    invoke-direct {p0, v2, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    return-object p0
.end method

.method public static synthetic getAudioTaggingConfig$default(IIILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-static {p0, p1}, Lcom/k2fsa/sherpa/onnx/AudioTaggingKt;->getAudioTaggingConfig(II)Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    move-result-object p0

    return-object p0
.end method
