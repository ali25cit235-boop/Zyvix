.class public final Lr8/n;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:[S

.field public C:Ljava/io/File;

.field public D:Lb4/s;

.field public E:Lo8/b;

.field public F:Lr8/d;

.field public G:J

.field public H:J

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:Lr8/k;

.field public final synthetic O:Lo8/j;

.field public final synthetic P:Lp7/h;

.field public final synthetic Q:Lp8/a;

.field public final synthetic R:LW0/b;

.field public final synthetic S:Lq8/t;

.field public final synthetic T:Ljava/lang/String;


# direct methods
.method public constructor <init>(LV8/c;LW0/b;Ljava/lang/String;Lo8/j;Lp7/h;Lp8/a;Lq8/t;Lr8/k;)V
    .locals 0

    iput-object p8, p0, Lr8/n;->N:Lr8/k;

    iput-object p4, p0, Lr8/n;->O:Lo8/j;

    iput-object p5, p0, Lr8/n;->P:Lp7/h;

    iput-object p6, p0, Lr8/n;->Q:Lp8/a;

    iput-object p2, p0, Lr8/n;->R:LW0/b;

    iput-object p7, p0, Lr8/n;->S:Lq8/t;

    iput-object p3, p0, Lr8/n;->T:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, Lr8/n;

    iget-object v2, p0, Lr8/n;->R:LW0/b;

    iget-object v7, p0, Lr8/n;->S:Lq8/t;

    iget-object v8, p0, Lr8/n;->N:Lr8/k;

    iget-object v4, p0, Lr8/n;->O:Lo8/j;

    iget-object v5, p0, Lr8/n;->P:Lp7/h;

    iget-object v6, p0, Lr8/n;->Q:Lp8/a;

    iget-object v3, p0, Lr8/n;->T:Ljava/lang/String;

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lr8/n;-><init>(LV8/c;LW0/b;Ljava/lang/String;Lo8/j;Lp7/h;Lp8/a;Lq8/t;Lr8/k;)V

    iput-object p1, v0, Lr8/n;->M:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lr8/n;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lr8/n;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lr8/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v7, p0

    const/4 v8, 0x1

    iget-object v0, v7, Lr8/n;->M:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lp9/u;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v0, v7, Lr8/n;->L:I

    const-string v2, "message"

    const-string v3, "vfx_cmap: "

    const-string v5, "s "

    const-string v6, " "

    const-string v9, "access$getApp$p(...)"

    const-string v11, ".mp4"

    const-string v13, "VfxCmapExport"

    const-string v14, "x"

    const/4 v10, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v10, :cond_0

    iget v0, v7, Lr8/n;->K:I

    move-object/from16 v19, v9

    iget-wide v8, v7, Lr8/n;->H:J

    iget v1, v7, Lr8/n;->J:I

    iget v10, v7, Lr8/n;->I:I

    move v12, v0

    move v15, v1

    iget-wide v0, v7, Lr8/n;->G:J

    move-wide/from16 v20, v0

    iget-object v0, v7, Lr8/n;->F:Lr8/d;

    iget-object v1, v7, Lr8/n;->C:Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v28, v3

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v37, v14

    const/16 v17, 0x0

    move-object v14, v1

    move-object v1, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v13

    move/from16 v46, v15

    move-object v15, v2

    move v2, v10

    move-wide/from16 v10, v20

    move/from16 v21, v46

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    goto/16 :goto_22

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object/from16 v19, v9

    iget v8, v7, Lr8/n;->K:I

    move-object/from16 v20, v13

    iget-wide v12, v7, Lr8/n;->H:J

    iget v9, v7, Lr8/n;->J:I

    iget v15, v7, Lr8/n;->I:I

    move/from16 v22, v10

    move-object/from16 v23, v11

    iget-wide v10, v7, Lr8/n;->G:J

    iget-object v0, v7, Lr8/n;->F:Lr8/d;

    move-object/from16 v24, v1

    iget-object v1, v7, Lr8/n;->E:Lo8/b;

    move-object/from16 v25, v1

    iget-object v1, v7, Lr8/n;->D:Lb4/s;

    move-object/from16 v26, v1

    iget-object v1, v7, Lr8/n;->C:Ljava/io/File;

    move-object/from16 v27, v1

    iget-object v1, v7, Lr8/n;->B:[S

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v21, v8

    move-wide/from16 v31, v12

    move-object/from16 v37, v14

    move-object/from16 v12, v19

    move-object/from16 v36, v20

    move-object/from16 v13, v23

    move-object/from16 v16, v26

    const/16 v14, 0x1e

    const/16 v17, 0x0

    move-object v8, v3

    move/from16 v19, v15

    move-object v3, v0

    move-object v15, v2

    move-object v2, v7

    move-object/from16 v0, p1

    move-object/from16 v46, v4

    move-object v4, v1

    move-object/from16 v1, v27

    move-wide/from16 v26, v10

    move-object v10, v5

    move-object v11, v6

    move v6, v9

    move-object/from16 v9, v24

    move-object/from16 v5, v25

    move-object/from16 v25, v46

    goto/16 :goto_11

    :catchall_1
    move-exception v0

    move-object/from16 v1, v27

    goto/16 :goto_22

    :catch_0
    move-exception v0

    move-object/from16 v16, v1

    move/from16 v21, v9

    move-wide/from16 v31, v12

    move-object/from16 v37, v14

    move-object/from16 v12, v19

    move-object/from16 v36, v20

    move-object/from16 v13, v23

    move-object/from16 v9, v24

    move-object/from16 v1, v25

    const/16 v14, 0x1e

    const/16 v17, 0x0

    move-object/from16 v25, v4

    move/from16 v19, v15

    move-object/from16 v4, v27

    move-object v15, v2

    move-object v2, v7

    move/from16 v46, v8

    move-object v8, v3

    move-object/from16 v3, v26

    move-wide/from16 v26, v10

    move-object v10, v5

    move-object v11, v6

    move/from16 v5, v46

    goto/16 :goto_17

    :cond_2
    move-object/from16 v24, v1

    move-object/from16 v19, v9

    move/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v20, v13

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v0, v7, Lr8/n;->N:Lr8/k;

    iget v1, v0, Lr8/k;->a:I

    iget-boolean v0, v0, Lr8/k;->b:Z

    add-int/lit8 v1, v1, -0x2

    if-eqz v0, :cond_3

    move/from16 v0, v22

    :goto_0
    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    goto :goto_0

    :goto_1
    invoke-static {v1, v8, v0}, Lj5/C;->d(III)I

    move-result v13

    iget-object v0, v7, Lr8/n;->N:Lr8/k;

    iget-boolean v0, v0, Lr8/k;->c:Z

    const-string v1, "toLowerCase(...)"

    if-eqz v0, :cond_d

    iget-object v0, v7, Lr8/n;->O:Lo8/j;

    iget-object v0, v0, Lo8/j;->b:Ln8/g;

    iget v8, v0, Ln8/g;->B:I

    iget v0, v0, Ln8/g;->C:I

    :try_start_2
    new-instance v12, Landroid/media/MediaCodecList;

    const/4 v15, 0x0

    invoke-direct {v12, v15}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v12}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v12

    const-string v15, "getCodecInfos(...)"

    invoke-static {v12, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v25, v4

    move-wide/from16 v26, v10

    const/4 v4, 0x0

    :goto_2
    const-string v10, "video/avc"

    if-ge v4, v9, :cond_7

    :try_start_3
    aget-object v11, v12, v4

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v28

    if-eqz v28, :cond_6

    move/from16 v28, v4

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    move/from16 v29, v9

    const-string v9, "getSupportedTypes(...)"

    invoke-static {v4, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v30, v12

    array-length v12, v4

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    array-length v12, v4

    move-object/from16 v31, v4

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v12, :cond_4

    move/from16 v32, v4

    aget-object v4, v31, v32

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    move/from16 v33, v12

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x1

    add-int/lit8 v4, v32, 0x1

    move/from16 v12, v33

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v28, v3

    :goto_4
    const/16 v11, 0x3c

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_5
    const/16 v18, 0x1

    goto :goto_6

    :cond_6
    move/from16 v28, v4

    move/from16 v29, v9

    move-object/from16 v30, v12

    goto :goto_5

    :goto_6
    add-int/lit8 v4, v28, 0x1

    move/from16 v9, v29

    move-object/from16 v12, v30

    goto :goto_2

    :cond_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v28, v3

    const/4 v0, 0x0

    const/16 v11, 0x3c

    goto :goto_8

    :cond_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaCodecInfo;

    invoke-virtual {v9, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v9

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v9, :cond_9

    move-object/from16 v28, v3

    move-object/from16 p1, v4

    const/16 v11, 0x3c

    int-to-double v3, v11

    :try_start_4
    invoke-virtual {v9, v8, v0, v3, v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_a

    const/4 v0, 0x1

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_9

    :cond_9
    move-object/from16 v28, v3

    move-object/from16 p1, v4

    const/16 v11, 0x3c

    :cond_a
    move-object/from16 v4, p1

    move-object/from16 v3, v28

    goto :goto_7

    :cond_b
    move-object/from16 v28, v3

    const/16 v11, 0x3c

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object/from16 v28, v3

    move-object/from16 v25, v4

    move-wide/from16 v26, v10

    goto :goto_4

    :goto_9
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_a
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, LQ8/i;

    if-eqz v4, :cond_c

    move-object v0, v3

    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    move v9, v11

    goto :goto_b

    :cond_d
    move-object/from16 v28, v3

    move-object/from16 v25, v4

    move-wide/from16 v26, v10

    :cond_e
    const/16 v9, 0x1e

    :goto_b
    iget-object v0, v7, Lr8/n;->P:Lp7/h;

    const-string v3, "ROOT"

    if-eqz v0, :cond_f

    iget-object v4, v7, Lr8/n;->O:Lo8/j;

    iget-object v8, v7, Lr8/n;->Q:Lp8/a;

    iget-object v10, v7, Lr8/n;->T:Ljava/lang/String;

    const-string v11, "Effect"

    const-string v12, "country_map"

    invoke-virtual {v0, v12, v11}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, Lo8/j;->b:Ln8/g;

    iget v12, v11, Ln8/g;->B:I

    iget v11, v11, Ln8/g;->C:I

    iget-object v15, v4, Lo8/j;->g:Ln8/f;

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    iget-wide v5, v15, Ln8/f;->a:D

    double-to-int v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " s, "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " fps"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Video"

    invoke-virtual {v0, v5, v6}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lo8/j;->a:Ljava/lang/String;

    iget-object v6, v4, Lo8/j;->f:Lm8/a;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v11, v3, v6, v11, v1}, Lh0/v;->n(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", view "

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Country"

    invoke-virtual {v0, v5, v6}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lo8/j;->c:Lo8/g;

    iget-object v5, v5, Lo8/g;->B:Ljava/lang/String;

    iget-object v6, v4, Lo8/j;->e:Lo8/h;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lo8/j;->d:Lo8/i;

    iget-object v4, v4, Lo8/i;->g:Lo8/f;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", names "

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", mix "

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Look"

    invoke-virtual {v0, v4, v5}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "Sound"

    invoke-virtual {v0, v4, v5}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ln9/e;->H(Ljava/lang/CharSequence;)LR8/t;

    move-result-object v4

    move/from16 v5, v22

    invoke-static {v4, v5}, Lm9/j;->g(Lm9/h;I)Lm9/h;

    move-result-object v4

    const-string v6, " / "

    invoke-static {v4, v6}, Lm9/j;->e(Lm9/h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Map data"

    invoke-virtual {v0, v4, v6}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    const-string v6, "Drawing threads"

    invoke-virtual {v0, v4, v6}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "make sound"

    invoke-virtual {v0, v4}, Lp7/h;->c(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move/from16 v5, v22

    :goto_c
    iget-object v0, v7, Lr8/n;->Q:Lp8/a;

    sget-object v4, Lp8/a;->D:Lp8/a;

    if-ne v0, v4, :cond_10

    const/4 v4, 0x0

    goto :goto_d

    :cond_10
    iget-object v4, v7, Lr8/n;->O:Lo8/j;

    iget-object v4, v4, Lo8/j;->g:Ln8/f;

    const-wide/16 v10, 0x0

    const v6, 0xac44

    invoke-static {v4, v0, v6, v10, v11}, Lj5/q4;->a(Ln8/f;Lp8/a;ID)[S

    move-result-object v0

    move-object v4, v0

    :goto_d
    new-instance v0, Ljava/io/File;

    iget-object v6, v7, Lr8/n;->R:LW0/b;

    iget-object v6, v6, LW0/b;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v8, "vfx_cmap_export"

    invoke-direct {v0, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_11

    array-length v8, v6

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v8, :cond_11

    aget-object v11, v6, v10

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    const/16 v18, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v6, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "countryreveal_"

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v12, v23

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v7, Lr8/n;->P:Lp7/h;

    if-eqz v0, :cond_12

    const-string v8, "draw the still pictures"

    invoke-virtual {v0, v8}, Lp7/h;->c(Ljava/lang/String;)V

    :cond_12
    iget-object v0, v7, Lr8/n;->O:Lo8/j;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lj5/g0;->b(Lo8/j;F)Lb4/s;

    move-result-object v15

    sget-object v0, Lo8/b;->d:Ln5/y;

    iget-object v5, v7, Lr8/n;->R:LW0/b;

    iget-object v5, v5, LW0/b;->a:Landroid/content/Context;

    move-object/from16 v8, v19

    invoke-static {v5, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ln5/y;->b(Landroid/content/Context;)Lo8/b;

    move-result-object v5

    :try_start_5
    iget-object v0, v7, Lr8/n;->O:Lo8/j;

    move-object/from16 p1, v5

    iget-object v5, v0, Lo8/j;->b:Ln8/g;

    move-object/from16 v19, v8

    iget v8, v5, Ln8/g;->B:I

    iget v5, v5, Ln8/g;->C:I

    iget-object v0, v0, Lo8/j;->g:Ln8/f;

    move-wide/from16 v31, v10

    iget-wide v10, v0, Ln8/f;->a:D

    double-to-int v0, v10

    iget-object v10, v7, Lr8/n;->Q:Lp8/a;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v11, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "export start "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v30

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v8, v29

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fps sound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threads="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    :try_start_6
    invoke-static {}, LR5/b;->a()LR5/b;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object/from16 v10, v28

    :try_start_7
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LR5/b;->b(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_10

    :catchall_5
    move-exception v0

    goto :goto_f

    :catchall_6
    move-exception v0

    move-object/from16 v10, v28

    :goto_f
    :try_start_8
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_10
    new-instance v3, Lr8/d;

    iget-object v0, v7, Lr8/n;->N:Lr8/k;

    iget-boolean v0, v0, Lr8/k;->b:Z

    move v11, v9

    move-object v9, v3

    move-object v3, v14

    move v14, v11

    move-object/from16 v20, v2

    move-object/from16 v29, v8

    move-object/from16 v28, v10

    move-object/from16 v23, v12

    move-object v11, v15

    move-object/from16 v12, v25

    move-wide/from16 v34, v31

    const/4 v8, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v21, 0x1e

    move-object/from16 v10, p1

    move v15, v0

    move-object/from16 p1, v1

    move-wide/from16 v1, v26

    invoke-direct/range {v9 .. v15}, Lr8/d;-><init>(Lo8/b;Lb4/s;Lp9/u;IIZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    :try_start_9
    iget-object v0, v7, Lr8/n;->R:LW0/b;

    iget-object v15, v7, Lr8/n;->O:Lo8/j;
    :try_end_9
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    move-object/from16 v30, v5

    :try_start_a
    iget-object v5, v7, Lr8/n;->P:Lp7/h;

    iget-object v8, v7, Lr8/n;->S:Lq8/t;

    iput-object v12, v7, Lr8/n;->M:Ljava/lang/Object;
    :try_end_a
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    iput-object v4, v7, Lr8/n;->B:[S

    iput-object v6, v7, Lr8/n;->C:Ljava/io/File;

    iput-object v11, v7, Lr8/n;->D:Lb4/s;

    iput-object v10, v7, Lr8/n;->E:Lo8/b;

    iput-object v9, v7, Lr8/n;->F:Lr8/d;
    :try_end_b
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iput-wide v1, v7, Lr8/n;->G:J

    iput v13, v7, Lr8/n;->I:I

    iput v14, v7, Lr8/n;->J:I
    :try_end_c
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-wide/from16 v8, v34

    :try_start_d
    iput-wide v8, v7, Lr8/n;->H:J

    iput v14, v7, Lr8/n;->K:I
    :try_end_d
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-wide/from16 v31, v8

    const/4 v8, 0x1

    :try_start_e
    iput v8, v7, Lr8/n;->L:I
    :try_end_e
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    move-wide v8, v1

    move-object v1, v6

    move-object/from16 v6, v26

    move-wide/from16 v26, v8

    move/from16 v8, v21

    move/from16 v21, v14

    move v14, v8

    move-object/from16 v36, p1

    move-object/from16 v37, v3

    move-object/from16 p1, v10

    move-object/from16 v16, v11

    move-object v2, v15

    move-object/from16 v15, v20

    move-object/from16 v9, v24

    move-object/from16 v3, v25

    move-object/from16 v8, v28

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v25, v12

    move-object/from16 v12, v19

    move/from16 v19, v13

    move-object/from16 v13, v23

    :try_start_f
    invoke-static/range {v0 .. v7}, LW0/b;->a(LW0/b;Ljava/io/File;Lo8/j;Lr8/d;[SLp7/h;Lq8/t;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    move-object v2, v7

    if-ne v0, v9, :cond_13

    move-object v7, v2

    goto/16 :goto_18

    :cond_13
    move-object/from16 v5, p1

    move/from16 v6, v21

    :goto_11
    :try_start_10
    check-cast v0, Lr8/e;
    :try_end_10
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move-object v14, v1

    move-object v7, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v23, v13

    move/from16 v2, v19

    move/from16 v4, v21

    move-wide/from16 v8, v31

    move-object/from16 p1, v36

    move-object/from16 v19, v12

    :goto_12
    move-object v1, v0

    goto/16 :goto_1a

    :catch_1
    move-exception v0

    move-object/from16 v3, v16

    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, v21

    move/from16 v21, v6

    goto/16 :goto_17

    :catchall_7
    move-exception v0

    goto :goto_14

    :catch_2
    move-exception v0

    move-object v2, v7

    :goto_13
    move-object/from16 v3, v16

    move/from16 v5, v21

    move-object/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_17

    :catchall_8
    move-exception v0

    move-object v1, v6

    :goto_14
    move-object v2, v7

    goto/16 :goto_22

    :catch_3
    move-exception v0

    move/from16 v8, v21

    move/from16 v21, v14

    move v14, v8

    move-object/from16 v36, p1

    move-wide/from16 v26, v1

    move-object/from16 v37, v3

    move-object v1, v6

    move-object v2, v7

    :goto_15
    move-object/from16 p1, v10

    move-object/from16 v16, v11

    move-object/from16 v25, v12

    move-object/from16 v12, v19

    move-object/from16 v15, v20

    move-object/from16 v9, v24

    move-object/from16 v8, v28

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    :goto_16
    move/from16 v19, v13

    move-object/from16 v13, v23

    goto :goto_13

    :catch_4
    move-exception v0

    move/from16 v15, v21

    move/from16 v21, v14

    move v14, v15

    move-object/from16 v36, p1

    move-wide/from16 v26, v1

    move-object/from16 v37, v3

    move-object v1, v6

    move-object v2, v7

    move-wide/from16 v31, v8

    goto :goto_15

    :catch_5
    move-exception v0

    move/from16 v8, v21

    move/from16 v21, v14

    move v14, v8

    move-object/from16 v36, p1

    move-wide/from16 v26, v1

    move-object/from16 v37, v3

    move-object v1, v6

    move-object v2, v7

    move-object/from16 p1, v10

    move-object/from16 v16, v11

    move-object/from16 v25, v12

    move-object/from16 v12, v19

    move-object/from16 v15, v20

    move-object/from16 v9, v24

    move-object/from16 v8, v28

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-wide/from16 v31, v34

    goto :goto_16

    :catch_6
    move-exception v0

    move/from16 v8, v21

    move/from16 v21, v14

    move v14, v8

    move-object/from16 v36, p1

    move-wide/from16 v26, v1

    move-object/from16 v37, v3

    move-object v1, v6

    move-object v2, v7

    move-object/from16 p1, v10

    move-object/from16 v16, v11

    move-object/from16 v25, v12

    move-object/from16 v12, v19

    move-object/from16 v15, v20

    move-object/from16 v9, v24

    move-object/from16 v8, v28

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-wide/from16 v31, v34

    goto :goto_16

    :catch_7
    move-exception v0

    move/from16 v8, v21

    move/from16 v21, v14

    move v14, v8

    move-object/from16 v36, p1

    move-wide/from16 v26, v1

    move-object/from16 v37, v3

    move-object v1, v6

    move-object v2, v7

    move-object/from16 p1, v10

    move-object/from16 v16, v11

    move-object/from16 v25, v12

    move-object/from16 v12, v19

    move-object/from16 v15, v20

    move-object/from16 v9, v24

    move-object/from16 v8, v28

    move-object/from16 v10, v29

    move-wide/from16 v31, v34

    move-object v11, v5

    goto :goto_16

    :goto_17
    if-eq v5, v14, :cond_19

    :try_start_11
    const-string v5, "60 fps failed, making 30 fps"

    move-object/from16 v14, v36

    invoke-static {v14, v5, v0}, Lj5/H;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, Lp7/g;->a:LR8/k;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Country Reveal export: 60 fps failed, made 30 fps ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp7/g;->a(Ljava/lang/String;)V

    move-object v5, v1

    new-instance v1, Lr8/d;

    iget-object v0, v2, Lr8/n;->N:Lr8/k;

    iget-boolean v7, v0, Lr8/k;->b:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    const/16 v6, 0x1e

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v23, v13

    move-object/from16 p1, v14

    move/from16 v0, v21

    move-wide/from16 v10, v26

    move-object v8, v2

    move-object v14, v4

    move-object v2, v5

    move/from16 v5, v19

    move-object/from16 v4, v25

    move-object/from16 v19, v12

    move-wide/from16 v12, v31

    :try_start_12
    invoke-direct/range {v1 .. v7}, Lr8/d;-><init>(Lo8/b;Lb4/s;Lp9/u;IIZ)V

    move-object v3, v4

    move v2, v5

    move-object v4, v1

    move v1, v6

    iget-object v5, v8, Lr8/n;->R:LW0/b;

    iget-object v6, v8, Lr8/n;->O:Lo8/j;

    move-object v7, v5

    iget-object v5, v8, Lr8/n;->P:Lp7/h;

    move-object/from16 v21, v6

    iget-object v6, v8, Lr8/n;->S:Lq8/t;

    iput-object v3, v8, Lr8/n;->M:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v8, Lr8/n;->B:[S

    iput-object v14, v8, Lr8/n;->C:Ljava/io/File;

    iput-object v1, v8, Lr8/n;->D:Lb4/s;

    iput-object v1, v8, Lr8/n;->E:Lo8/b;

    iput-object v4, v8, Lr8/n;->F:Lr8/d;

    iput-wide v10, v8, Lr8/n;->G:J

    iput v2, v8, Lr8/n;->I:I

    iput v0, v8, Lr8/n;->J:I

    iput-wide v12, v8, Lr8/n;->H:J

    const/16 v1, 0x1e

    iput v1, v8, Lr8/n;->K:I

    const/4 v1, 0x2

    iput v1, v8, Lr8/n;->L:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    move-object/from16 v1, v21

    move/from16 v21, v0

    move-object v0, v7

    move-object v7, v8

    move v8, v2

    move-object v2, v1

    move-object/from16 v25, v3

    move-object v3, v4

    move-object v1, v14

    move-object/from16 v4, v16

    const/16 v24, 0x1e

    :try_start_13
    invoke-static/range {v0 .. v7}, LW0/b;->a(LW0/b;Ljava/io/File;Lo8/j;Lr8/d;[SLp7/h;Lq8/t;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    move-object v14, v1

    move-object v1, v3

    if-ne v0, v9, :cond_14

    :goto_18
    return-object v9

    :cond_14
    move v2, v8

    move-wide v8, v12

    :goto_19
    :try_start_14
    check-cast v0, Lr8/e;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    move-object v3, v1

    move-wide/from16 v26, v10

    move/from16 v6, v21

    move/from16 v4, v24

    goto/16 :goto_12

    :goto_1a
    :try_start_15
    invoke-static/range {v25 .. v25}, Lp9/w;->j(Lp9/u;)V

    iget-object v0, v7, Lr8/n;->P:Lp7/h;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    if-eqz v0, :cond_15

    :try_start_16
    const-string v5, "save to gallery"

    invoke-virtual {v0, v5}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    goto :goto_1c

    :catchall_9
    move-exception v0

    :goto_1b
    move-object v1, v14

    goto/16 :goto_22

    :cond_15
    :goto_1c
    :try_start_17
    iget-object v0, v7, Lr8/n;->R:LW0/b;

    iget-object v0, v0, LW0/b;->a:Landroid/content/Context;

    move-object/from16 v12, v19

    invoke-static {v0, v12}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Zyvix_CountryReveal_"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v12, v23

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v14, v5}, Lj5/A4;->a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v39

    iget-object v0, v7, Lr8/n;->S:Lq8/t;

    new-instance v5, Ljava/lang/Float;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v8}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0, v5}, Lq8/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v8, v8, v26

    iget v0, v1, Lr8/e;->a:I

    iget v5, v1, Lr8/e;->b:I

    iget-object v10, v7, Lr8/n;->O:Lo8/j;

    iget-object v10, v10, Lo8/j;->g:Ln8/f;

    iget-wide v10, v10, Ln8/f;->a:D

    double-to-int v10, v10

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v11

    const/16 v13, 0x400

    move-wide/from16 v19, v11

    int-to-long v11, v13

    div-long v11, v19, v11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    move-object/from16 v16, v14

    :try_start_18
    iget-wide v13, v3, Lr8/d;->N:J

    iget-boolean v3, v1, Lr8/e;->c:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    const-string v19, ""

    if-eqz v3, :cond_16

    :try_start_19
    const-string v3, " REDUCED"

    goto :goto_1e

    :catchall_a
    move-exception v0

    :goto_1d
    move-object/from16 v1, v16

    goto/16 :goto_22

    :cond_16
    move-object/from16 v3, v19

    :goto_1e
    iget-boolean v7, v1, Lr8/e;->d:Z

    if-eqz v7, :cond_17

    const-string v19, " NO-SOUND"

    :cond_17
    move-object/from16 v7, v19

    move-object/from16 v19, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v20, v6

    const-string v6, "exported "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v6, v37

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v30

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, v29

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fps in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " KB, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threads, drawing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms total)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :try_start_1a
    invoke-static {}, LR5/b;->a()LR5/b;

    move-result-object v1

    move-object/from16 v10, v28

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LR5/b;->b(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    goto :goto_1f

    :catchall_b
    move-exception v0

    :try_start_1b
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_1f
    new-instance v38, Lr8/j;

    move/from16 v6, v20

    if-ge v4, v6, :cond_18

    const/16 v41, 0x1

    :goto_20
    move-object/from16 v1, v19

    goto :goto_21

    :cond_18
    move/from16 v41, v17

    goto :goto_20

    :goto_21
    iget-boolean v0, v1, Lr8/e;->c:Z

    iget-boolean v1, v1, Lr8/e;->d:Z

    move/from16 v42, v0

    move/from16 v43, v1

    move/from16 v40, v4

    move-wide/from16 v44, v8

    invoke-direct/range {v38 .. v45}, Lr8/j;-><init>(Landroid/net/Uri;IZZZJ)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    return-object v38

    :catchall_c
    move-exception v0

    move-object/from16 v16, v14

    goto/16 :goto_1d

    :catchall_d
    move-exception v0

    move-object v14, v1

    goto/16 :goto_1b

    :catchall_e
    move-exception v0

    move-object v14, v4

    goto/16 :goto_1b

    :cond_19
    move-object v14, v4

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catchall_f
    move-exception v0

    move-object v1, v6

    :goto_22
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0
.end method
