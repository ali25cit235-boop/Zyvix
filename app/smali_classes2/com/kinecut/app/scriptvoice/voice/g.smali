.class public final Lcom/kinecut/app/scriptvoice/voice/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Lb6/c;

.field public final b:I

.field public c:Lcom/k2fsa/sherpa/onnx/OfflineTts;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/scriptvoice/voice/g;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lb6/c;)V
    .locals 3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lj5/C;->d(III)I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kinecut/app/scriptvoice/voice/g;->a:Lb6/c;

    iput v0, p0, Lcom/kinecut/app/scriptvoice/voice/g;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/scriptvoice/voice/i;LB7/h;LB7/j;)LF3/i;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iget-object v3, v1, Lcom/kinecut/app/scriptvoice/voice/i;->b:Ljava/lang/String;

    const-string v4, "lang"

    invoke-static {v3, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "hi"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "en"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v7

    :goto_0
    if-eqz v5, :cond_1c

    iget-object v3, v0, Lcom/kinecut/app/scriptvoice/voice/g;->c:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v3, v0, Lcom/kinecut/app/scriptvoice/voice/g;->a:Lb6/c;

    invoke-virtual {v3}, Lb6/c;->e()Z

    move-result v6

    if-eqz v6, :cond_1b

    new-instance v8, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    new-instance v15, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;

    iget-object v6, v3, Lb6/c;->B:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    const-string v6, "getAbsolutePath(...)"

    invoke-static {v10, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lb6/c;->C:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lb6/c;->D:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lb6/c;->E:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lb6/c;->F:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lb6/c;->G:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lb6/c;->H:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v15

    move-object v15, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v16}, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v9

    const/16 v19, 0x3f

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget v3, v0, Lcom/kinecut/app/scriptvoice/voice/g;->b:I

    const/16 v17, 0x0

    const-string v18, "cpu"

    move/from16 v16, v3

    invoke-direct/range {v8 .. v20}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;IZLjava/lang/String;ILf9/f;)V

    new-instance v3, Lcom/k2fsa/sherpa/onnx/OfflineTts;

    move-object v9, v8

    new-instance v8, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    const/16 v14, 0x16

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;Ljava/lang/String;Ljava/lang/String;IFILf9/f;)V

    invoke-direct {v3, v7, v8, v2, v7}, Lcom/k2fsa/sherpa/onnx/OfflineTts;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;ILf9/f;)V

    iput-object v3, v0, Lcom/kinecut/app/scriptvoice/voice/g;->c:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    :goto_1
    iget-object v3, v0, Lcom/kinecut/app/scriptvoice/voice/g;->c:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->sampleRate()I

    move-result v6

    iget-object v7, v1, Lcom/kinecut/app/scriptvoice/voice/i;->c:Ljava/lang/String;

    const-string v8, "voiceId"

    invoke-static {v7, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "voice"

    invoke-static {v7, v8}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ln9/l;->p(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v9, 0x9

    invoke-static {v7, v8, v9}, Lj5/C;->d(III)I

    move-result v7

    goto :goto_2

    :cond_3
    move v7, v8

    :goto_2
    invoke-virtual {v3}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->numSpeakers()I

    move-result v9

    sub-int/2addr v9, v2

    if-gez v9, :cond_4

    move v9, v8

    :cond_4
    invoke-static {v7, v8, v9}, Lj5/C;->d(III)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lcom/kinecut/app/scriptvoice/voice/g;->d:Ljava/util/Set;

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/16 v21, 0x4

    const/16 v22, 0x8

    if-eqz v7, :cond_5

    move/from16 v17, v22

    goto :goto_3

    :cond_5
    move/from16 v17, v21

    :goto_3
    new-instance v7, LQ8/g;

    invoke-direct {v7, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v18

    new-instance v10, Lcom/k2fsa/sherpa/onnx/GenerationConfig;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/16 v19, 0x39

    const/16 v20, 0x0

    invoke-direct/range {v10 .. v20}, Lcom/k2fsa/sherpa/onnx/GenerationConfig;-><init>(FFI[FILjava/lang/String;ILjava/util/Map;ILf9/f;)V

    sget-object v4, LE7/g;->a:Ljava/util/Set;

    iget-object v1, v1, Lcom/kinecut/app/scriptvoice/voice/i;->a:Ljava/lang/String;

    invoke-static {v1}, LE7/g;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v8

    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_10

    move v7, v5

    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v7, v11, :cond_6

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LE7/f;

    iget v11, v11, LE7/f;->d:I

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LE7/f;

    iget v12, v12, LE7/f;->d:I

    if-ne v11, v12, :cond_6

    add-int/2addr v7, v2

    goto :goto_5

    :cond_6
    invoke-static {v1, v5, v7}, Li5/f6;->b(Ljava/util/ArrayList;II)I

    move-result v11

    const/16 v12, 0xdc

    if-gt v11, v12, :cond_7

    invoke-static {v4, v1, v5, v7, v2}, Li5/f6;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;IIZ)V

    goto/16 :goto_b

    :cond_7
    move v11, v5

    :goto_6
    if-ge v5, v7, :cond_e

    move v14, v5

    :goto_7
    if-ge v14, v7, :cond_8

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LE7/f;

    iget v15, v15, LE7/f;->b:I

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, LE7/f;

    iget v2, v2, LE7/f;->b:I

    if-ne v15, v2, :cond_9

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v17

    goto :goto_7

    :cond_8
    move/from16 v17, v2

    :cond_9
    if-le v14, v11, :cond_a

    invoke-static {v1, v11, v14}, Li5/f6;->b(Ljava/util/ArrayList;II)I

    move-result v2

    if-le v2, v12, :cond_a

    if-le v5, v11, :cond_a

    invoke-static {v4, v1, v11, v5, v8}, Li5/f6;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;IIZ)V

    goto :goto_8

    :cond_a
    move v5, v11

    :goto_8
    invoke-static {v1, v5, v14}, Li5/f6;->b(Ljava/util/ArrayList;II)I

    move-result v2

    if-le v2, v12, :cond_d

    move v2, v5

    :goto_9
    if-ge v5, v14, :cond_c

    if-le v5, v2, :cond_b

    add-int/lit8 v11, v5, 0x1

    invoke-static {v1, v2, v11}, Li5/f6;->b(Ljava/util/ArrayList;II)I

    move-result v11

    if-le v11, v12, :cond_b

    invoke-static {v4, v1, v2, v5, v8}, Li5/f6;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;IIZ)V

    move v2, v5

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_c
    move v11, v2

    goto :goto_a

    :cond_d
    move v11, v5

    :goto_a
    move v5, v14

    move/from16 v2, v17

    goto :goto_6

    :cond_e
    move/from16 v17, v2

    if-ge v11, v7, :cond_f

    move/from16 v2, v17

    invoke-static {v4, v1, v11, v7, v2}, Li5/f6;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;IIZ)V

    :cond_f
    :goto_b
    move v5, v7

    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v8

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/scriptvoice/voice/f;

    iget-object v5, v5, Lcom/kinecut/app/scriptvoice/voice/f;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v2, v5

    goto :goto_c

    :cond_11
    const/4 v5, 0x1

    if-ge v2, v5, :cond_12

    move v2, v5

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v8

    move v14, v12

    move v15, v14

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_17

    add-int/lit8 v16, v14, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lcom/kinecut/app/scriptvoice/voice/f;

    invoke-virtual/range {p3 .. p3}, LB7/j;->a()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-nez v17, :cond_16

    iget-object v8, v5, Lcom/kinecut/app/scriptvoice/voice/f;->a:Ljava/lang/String;

    new-instance v0, Lcom/kinecut/app/scriptvoice/voice/SupertonicVoice$ChunkCallback;

    move-object/from16 p1, v4

    new-instance v4, LB8/Q;

    move-object/from16 v19, v11

    const/16 v11, 0x19

    move/from16 v20, v15

    move-object/from16 v15, p3

    invoke-direct {v4, v15, v11}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v4}, Lcom/kinecut/app/scriptvoice/voice/SupertonicVoice$ChunkCallback;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v8, v10, v0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generateWithConfigAndCallback(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/GenerationConfig;Lkotlin/jvm/functions/Function1;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    move-result-object v0

    invoke-virtual {v15}, LB7/j;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->getSamples()[F

    move-result-object v0

    new-instance v4, Lz7/a;

    invoke-direct {v4, v0, v6}, Lz7/a;-><init>([FI)V

    invoke-static {v4}, Lj5/c6;->a(Lz7/a;)LQ8/g;

    move-result-object v4

    iget-object v8, v4, LQ8/g;->B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    iget-object v4, v4, LQ8/g;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    move-object v8, v3

    int-to-double v3, v12

    move-wide/from16 v27, v3

    int-to-double v3, v6

    div-double v27, v27, v3

    new-instance v29, Lcom/kinecut/app/scriptvoice/voice/h;

    add-double v32, v27, v23

    add-double v34, v27, v25

    iget v11, v5, Lcom/kinecut/app/scriptvoice/voice/f;->b:I

    move-wide/from16 v23, v3

    iget v3, v5, Lcom/kinecut/app/scriptvoice/voice/f;->c:I

    move/from16 v31, v3

    move/from16 v30, v11

    invoke-direct/range {v29 .. v35}, Lcom/kinecut/app/scriptvoice/voice/h;-><init>(IIDD)V

    move-object/from16 v3, v29

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v0, v0

    add-int/2addr v12, v0

    invoke-static/range {p1 .. p1}, LR8/o;->h(Ljava/util/List;)I

    move-result v0

    if-ge v14, v0, :cond_14

    iget-boolean v0, v5, Lcom/kinecut/app/scriptvoice/voice/f;->d:Z

    if-eqz v0, :cond_13

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    goto :goto_e

    :cond_13
    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    :goto_e
    mul-double v3, v3, v23

    double-to-int v0, v3

    new-array v3, v0, [F

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v12, v0

    :cond_14
    iget-object v0, v5, Lcom/kinecut/app/scriptvoice/voice/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v0, v0, v20

    int-to-float v3, v0

    int-to-float v4, v2

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, LB7/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p1

    move v15, v0

    move-object v3, v8

    move/from16 v14, v16

    move-object/from16 v11, v19

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_d

    :cond_15
    new-instance v0, Lcom/kinecut/app/scriptvoice/voice/VoiceCancelled;

    invoke-direct {v0}, Lcom/kinecut/app/scriptvoice/voice/VoiceCancelled;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Lcom/kinecut/app/scriptvoice/voice/VoiceCancelled;

    invoke-direct {v0}, Lcom/kinecut/app/scriptvoice/voice/VoiceCancelled;-><init>()V

    throw v0

    :cond_17
    move-object/from16 p1, v4

    new-array v0, v12, [F

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [F

    array-length v4, v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v2, v3

    goto :goto_f

    :cond_18
    new-instance v1, LF3/i;

    new-instance v2, Lz7/a;

    invoke-direct {v2, v0, v6}, Lz7/a;-><init>([FI)V

    const-string v0, "supertonic:voice"

    invoke-static {v13, v0}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    move/from16 v3, v22

    goto :goto_10

    :cond_19
    move/from16 v3, v21

    :goto_10
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "steps "

    const-string v6, ", "

    const-string v8, " pieces"

    invoke-static {v3, v4, v5, v6, v8}, La3/a;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v0, v7, v3}, LF3/i;-><init>(Lz7/a;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v1

    :cond_1a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "The script has no words"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "The offline voice isn\'t downloaded"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "The offline voice speaks only Hindi and English"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
