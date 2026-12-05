.class public final Lb2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb2/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 28

    move-object/from16 v0, p0

    const-string v1, "\n}"

    const-string v2, "\n videoFrameProcessingOffsetCount="

    const-string v3, "\n totalVideoFrameProcessingOffsetUs="

    const-string v4, "\n droppedToKeyframeEvents="

    const-string v5, "\n maxConsecutiveDroppedBuffers="

    const-string v6, "\n droppedInputBuffers="

    const-string v7, "\n droppedBuffers="

    const-string v8, "\n skippedOutputBuffers="

    const-string v9, "\n renderedOutputBuffers="

    const-string v10, "\n skippedInputBuffers="

    const-string v11, "\n queuedInputBuffers="

    const-string v12, ",\n decoderReleases="

    const-string v13, "DecoderCounters {\n decoderInits="

    iget v14, v0, Lb2/e;->a:I

    packed-switch v14, :pswitch_data_0

    iget v14, v0, Lb2/e;->b:I

    iget v15, v0, Lb2/e;->c:I

    move-object/from16 v16, v1

    iget v1, v0, Lb2/e;->d:I

    move-object/from16 v17, v2

    iget v2, v0, Lb2/e;->e:I

    move-object/from16 v18, v3

    iget v3, v0, Lb2/e;->f:I

    move-object/from16 v19, v4

    iget v4, v0, Lb2/e;->g:I

    move-object/from16 v20, v5

    iget v5, v0, Lb2/e;->h:I

    move/from16 v21, v5

    iget v5, v0, Lb2/e;->i:I

    move/from16 v22, v5

    iget v5, v0, Lb2/e;->j:I

    move/from16 v23, v5

    iget v5, v0, Lb2/e;->k:I

    move/from16 v25, v5

    move-object/from16 v24, v6

    iget-wide v5, v0, Lb2/e;->l:J

    move-wide/from16 v26, v5

    iget v5, v0, Lb2/e;->m:I

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v14, v15, v13, v12, v11}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v6, v1, v10, v2, v9}, LT1/Z;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v6, v3, v8, v4, v7}, LT1/Z;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v4, v20

    move/from16 v1, v21

    move/from16 v2, v22

    move-object/from16 v3, v24

    invoke-static {v6, v1, v3, v2, v4}, LT1/Z;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v15, v18

    move-object/from16 v14, v19

    move/from16 v1, v23

    move/from16 v2, v25

    invoke-static {v6, v1, v14, v2, v15}, LT1/Z;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move-wide/from16 v1, v26

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object v14, v2

    move-object v2, v1

    move-object v1, v14

    move-object v15, v3

    move-object v14, v4

    move-object v4, v5

    move-object v3, v6

    iget v5, v0, Lb2/e;->b:I

    iget v6, v0, Lb2/e;->c:I

    move-object/from16 v16, v2

    iget v2, v0, Lb2/e;->d:I

    move-object/from16 v17, v1

    iget v1, v0, Lb2/e;->e:I

    move-object/from16 v19, v14

    iget v14, v0, Lb2/e;->f:I

    move-object/from16 v18, v15

    iget v15, v0, Lb2/e;->g:I

    move-object/from16 v24, v3

    iget v3, v0, Lb2/e;->h:I

    move/from16 v20, v3

    iget v3, v0, Lb2/e;->i:I

    move/from16 v21, v3

    iget v3, v0, Lb2/e;->j:I

    move/from16 v22, v3

    iget v3, v0, Lb2/e;->k:I

    move/from16 v25, v3

    move-object/from16 v23, v4

    iget-wide v3, v0, Lb2/e;->l:J

    move-wide/from16 v26, v3

    iget v3, v0, Lb2/e;->m:I

    sget v4, LW1/x;->a:I

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v6, v13, v12, v11}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v4, v2, v10, v1, v9}, LT1/Z;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v4, v14, v8, v15, v7}, LT1/Z;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move/from16 v1, v20

    move/from16 v2, v21

    move-object/from16 v6, v23

    move-object/from16 v5, v24

    invoke-static {v4, v1, v5, v2, v6}, LT1/Z;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v15, v18

    move-object/from16 v14, v19

    move/from16 v1, v22

    move/from16 v2, v25

    invoke-static {v4, v1, v14, v2, v15}, LT1/Z;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move-wide/from16 v1, v26

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
