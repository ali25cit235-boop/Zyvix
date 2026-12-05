.class public final Ld2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:Z

.field public F:J

.field public G:J

.field public H:Z

.field public I:J

.field public J:LW1/r;

.field public final a:Lv6/c;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:I

.field public f:Lcom/google/android/gms/internal/ads/nD;

.field public g:I

.field public h:Z

.field public i:J

.field public j:F

.field public k:Z

.field public l:J

.field public m:J

.field public n:Ljava/lang/reflect/Method;

.field public o:J

.field public p:Z

.field public q:Z

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lv6/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/m;->a:Lv6/c;

    sget p1, LW1/x;->a:I

    const/16 v0, 0x12

    if-lt p1, v0, :cond_0

    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Ld2/m;->n:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Ld2/m;->b:[J

    sget-object p1, LW1/r;->a:LW1/r;

    iput-object p1, p0, Ld2/m;->J:LW1/r;

    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Ld2/m;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    iget-object v3, v0, Ld2/m;->a:Lv6/c;

    const-wide/16 v9, 0x3e8

    iget-object v3, v3, Lv6/c;->C:Ljava/lang/Object;

    check-cast v3, Ld2/y;

    const/4 v11, 0x2

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x3

    if-ne v2, v15, :cond_19

    iget-object v2, v0, Ld2/m;->J:LW1/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    div-long v4, v16, v9

    iget-wide v6, v0, Ld2/m;->m:J

    sub-long v6, v4, v6

    const-wide/16 v18, 0x7530

    cmp-long v2, v6, v18

    if-ltz v2, :cond_3

    invoke-virtual {v0}, Ld2/m;->b()J

    move-result-wide v6

    iget v2, v0, Ld2/m;->g:I

    invoke-static {v2, v6, v7}, LW1/x;->K(IJ)J

    move-result-wide v6

    cmp-long v2, v6, v12

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget v2, v0, Ld2/m;->w:I

    const/high16 v18, 0x3f800000    # 1.0f

    iget v8, v0, Ld2/m;->j:F

    cmpl-float v19, v8, v18

    if-nez v19, :cond_1

    move-wide/from16 v19, v9

    goto :goto_0

    :cond_1
    long-to-double v6, v6

    move-wide/from16 v19, v9

    float-to-double v9, v8

    div-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    :goto_0
    sub-long/2addr v6, v4

    iget-object v8, v0, Ld2/m;->b:[J

    aput-wide v6, v8, v2

    iget v2, v0, Ld2/m;->w:I

    add-int/2addr v2, v1

    const/16 v6, 0xa

    rem-int/2addr v2, v6

    iput v2, v0, Ld2/m;->w:I

    iget v2, v0, Ld2/m;->x:I

    if-ge v2, v6, :cond_2

    add-int/2addr v2, v1

    iput v2, v0, Ld2/m;->x:I

    :cond_2
    iput-wide v4, v0, Ld2/m;->m:J

    iput-wide v12, v0, Ld2/m;->l:J

    move v2, v14

    :goto_1
    iget v6, v0, Ld2/m;->x:I

    if-ge v2, v6, :cond_4

    iget-wide v9, v0, Ld2/m;->l:J

    aget-wide v21, v8, v2

    int-to-long v6, v6

    div-long v21, v21, v6

    add-long v6, v21, v9

    iput-wide v6, v0, Ld2/m;->l:J

    add-int/2addr v2, v1

    goto :goto_1

    :cond_3
    move-wide/from16 v19, v9

    const/high16 v18, 0x3f800000    # 1.0f

    :cond_4
    iget-boolean v2, v0, Ld2/m;->h:Z

    if-eqz v2, :cond_5

    goto/16 :goto_a

    :cond_5
    iget-object v2, v0, Ld2/m;->f:Lcom/google/android/gms/internal/ads/nD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/nD;->f:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/mD;

    const-wide/32 v21, 0x7a120

    if-eqz v6, :cond_f

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/nD;->d:J

    sub-long v7, v4, v7

    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/nD;->c:J

    cmp-long v7, v7, v12

    if-gez v7, :cond_6

    goto/16 :goto_2

    :cond_6
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/nD;->d:J

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/mD;->a:Ljava/lang/Object;

    check-cast v7, Landroid/media/AudioTrack;

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/mD;->b:Ljava/lang/Object;

    check-cast v8, Landroid/media/AudioTimestamp;

    invoke-virtual {v7, v8}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-wide v12, v8, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/mD;->d:J

    cmp-long v9, v9, v12

    if-lez v9, :cond_7

    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/mD;->c:J

    const-wide/16 v23, 0x1

    add-long v9, v9, v23

    iput-wide v9, v6, Lcom/google/android/gms/internal/ads/mD;->c:J

    :cond_7
    iput-wide v12, v6, Lcom/google/android/gms/internal/ads/mD;->d:J

    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/mD;->c:J

    const/16 v23, 0x20

    shl-long v9, v9, v23

    add-long/2addr v12, v9

    iput-wide v12, v6, Lcom/google/android/gms/internal/ads/mD;->e:J

    :cond_8
    iget v9, v2, Lcom/google/android/gms/internal/ads/nD;->a:I

    if-eqz v9, :cond_e

    if-eq v9, v1, :cond_c

    if-eq v9, v11, :cond_b

    if-eq v9, v15, :cond_a

    const/4 v8, 0x4

    if-ne v9, v8, :cond_9

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_a
    if-eqz v7, :cond_11

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/nD;->a()V

    goto :goto_3

    :cond_b
    if-nez v7, :cond_11

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/nD;->a()V

    goto :goto_3

    :cond_c
    if-eqz v7, :cond_d

    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/mD;->e:J

    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/nD;->e:J

    cmp-long v8, v8, v12

    if-lez v8, :cond_11

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/nD;->b(I)V

    goto :goto_3

    :cond_d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/nD;->a()V

    goto :goto_3

    :cond_e
    if-eqz v7, :cond_10

    iget-wide v8, v8, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v8, v8, v19

    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/nD;->b:J

    cmp-long v8, v8, v12

    if-ltz v8, :cond_f

    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/mD;->e:J

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/nD;->e:J

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/nD;->b(I)V

    goto :goto_3

    :cond_f
    :goto_2
    move v7, v14

    goto :goto_3

    :cond_10
    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/nD;->b:J

    sub-long v8, v4, v8

    cmp-long v8, v8, v21

    if-lez v8, :cond_11

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/nD;->b(I)V

    :cond_11
    :goto_3
    const-string v8, "DefaultAudioSink"

    if-nez v7, :cond_12

    const-wide/32 v23, 0x4c4b40

    goto/16 :goto_7

    :cond_12
    if-eqz v6, :cond_13

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/mD;->b:Ljava/lang/Object;

    check-cast v7, Landroid/media/AudioTimestamp;

    iget-wide v12, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v12, v12, v19

    goto :goto_4

    :cond_13
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    if-eqz v6, :cond_14

    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/mD;->e:J

    :goto_5
    const-wide/32 v23, 0x4c4b40

    goto :goto_6

    :cond_14
    const-wide/16 v6, -0x1

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Ld2/m;->b()J

    move-result-wide v9

    iget v15, v0, Ld2/m;->g:I

    invoke-static {v15, v9, v10}, LW1/x;->K(IJ)J

    move-result-wide v9

    sub-long v25, v12, v4

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(J)J

    move-result-wide v25

    cmp-long v15, v25, v23

    const-string v1, ", "

    if-lez v15, :cond_15

    const-string v15, "Spurious audio timestamp (system clock mismatch): "

    invoke-static {v6, v7, v15, v1}, Lh0/v;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ld2/y;->g()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ld2/y;->h()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/nD;->b(I)V

    goto :goto_7

    :cond_15
    iget v15, v0, Ld2/m;->g:I

    invoke-static {v15, v6, v7}, LW1/x;->K(IJ)J

    move-result-wide v26

    sub-long v26, v26, v9

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(J)J

    move-result-wide v26

    cmp-long v15, v26, v23

    if-lez v15, :cond_16

    const-string v15, "Spurious audio timestamp (frame position mismatch): "

    invoke-static {v6, v7, v15, v1}, Lh0/v;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ld2/y;->g()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ld2/y;->h()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/nD;->b(I)V

    goto :goto_7

    :cond_16
    const/4 v1, 0x4

    iget v6, v2, Lcom/google/android/gms/internal/ads/nD;->a:I

    if-ne v6, v1, :cond_17

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/nD;->a()V

    :cond_17
    :goto_7
    iget-boolean v1, v0, Ld2/m;->q:Z

    if-eqz v1, :cond_1a

    iget-object v1, v0, Ld2/m;->n:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1a

    iget-wide v6, v0, Ld2/m;->r:J

    sub-long v6, v4, v6

    cmp-long v2, v6, v21

    if-ltz v2, :cond_1a

    :try_start_0
    iget-object v2, v0, Ld2/m;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v6, v14, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget v2, LW1/x;->a:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    mul-long v1, v1, v19

    iget-wide v6, v0, Ld2/m;->i:J

    sub-long/2addr v1, v6

    iput-wide v1, v0, Ld2/m;->o:J

    const-wide/16 v6, 0x0

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Ld2/m;->o:J

    cmp-long v6, v1, v23

    if-lez v6, :cond_18

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Ignoring impossibly large audio latency: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Ld2/m;->o:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    const/4 v1, 0x0

    iput-object v1, v0, Ld2/m;->n:Ljava/lang/reflect/Method;

    :cond_18
    :goto_8
    iput-wide v4, v0, Ld2/m;->r:J

    goto :goto_a

    :cond_19
    :goto_9
    move-wide/from16 v19, v9

    const/high16 v18, 0x3f800000    # 1.0f

    :cond_1a
    :goto_a
    iget-object v1, v0, Ld2/m;->J:LW1/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    div-long v1, v1, v19

    iget-object v4, v0, Ld2/m;->f:Lcom/google/android/gms/internal/ads/nD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/gms/internal/ads/nD;->a:I

    if-ne v5, v11, :cond_1b

    const/4 v14, 0x1

    :cond_1b
    if-eqz v14, :cond_1e

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/nD;->f:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/mD;

    if-eqz v4, :cond_1c

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/mD;->e:J

    goto :goto_b

    :cond_1c
    const-wide/16 v5, -0x1

    :goto_b
    iget v7, v0, Ld2/m;->g:I

    invoke-static {v7, v5, v6}, LW1/x;->K(IJ)J

    move-result-wide v5

    if-eqz v4, :cond_1d

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/mD;->b:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioTimestamp;

    iget-wide v7, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v7, v7, v19

    move-wide/from16 v16, v7

    goto :goto_c

    :cond_1d
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_c
    sub-long v7, v1, v16

    iget v4, v0, Ld2/m;->j:F

    invoke-static {v7, v8, v4}, LW1/x;->s(JF)J

    move-result-wide v7

    add-long/2addr v7, v5

    goto :goto_f

    :cond_1e
    iget v4, v0, Ld2/m;->x:I

    if-nez v4, :cond_1f

    invoke-virtual {v0}, Ld2/m;->b()J

    move-result-wide v4

    iget v6, v0, Ld2/m;->g:I

    invoke-static {v6, v4, v5}, LW1/x;->K(IJ)J

    move-result-wide v4

    :goto_d
    move-wide v7, v4

    goto :goto_e

    :cond_1f
    iget-wide v4, v0, Ld2/m;->l:J

    add-long/2addr v4, v1

    iget v6, v0, Ld2/m;->j:F

    invoke-static {v4, v5, v6}, LW1/x;->s(JF)J

    move-result-wide v4

    goto :goto_d

    :goto_e
    if-nez p1, :cond_20

    iget-wide v4, v0, Ld2/m;->o:J

    sub-long/2addr v7, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :cond_20
    :goto_f
    iget-boolean v4, v0, Ld2/m;->E:Z

    if-eq v4, v14, :cond_21

    iget-wide v4, v0, Ld2/m;->D:J

    iput-wide v4, v0, Ld2/m;->G:J

    iget-wide v4, v0, Ld2/m;->C:J

    iput-wide v4, v0, Ld2/m;->F:J

    :cond_21
    iget-wide v4, v0, Ld2/m;->G:J

    sub-long v4, v1, v4

    const-wide/32 v9, 0xf4240

    cmp-long v6, v4, v9

    if-gez v6, :cond_22

    iget-wide v11, v0, Ld2/m;->F:J

    iget v6, v0, Ld2/m;->j:F

    invoke-static {v4, v5, v6}, LW1/x;->s(JF)J

    move-result-wide v15

    add-long/2addr v15, v11

    mul-long v4, v4, v19

    div-long/2addr v4, v9

    mul-long/2addr v7, v4

    sub-long v9, v19, v4

    mul-long/2addr v9, v15

    add-long/2addr v9, v7

    div-long v7, v9, v19

    :cond_22
    iget-boolean v4, v0, Ld2/m;->k:Z

    if-nez v4, :cond_24

    iget-wide v4, v0, Ld2/m;->C:J

    cmp-long v6, v7, v4

    if-lez v6, :cond_24

    const/4 v6, 0x1

    iput-boolean v6, v0, Ld2/m;->k:Z

    sub-long v4, v7, v4

    invoke-static {v4, v5}, LW1/x;->Q(J)J

    move-result-wide v4

    iget v6, v0, Ld2/m;->j:F

    cmpl-float v9, v6, v18

    if-nez v9, :cond_23

    goto :goto_10

    :cond_23
    long-to-double v4, v4

    float-to-double v9, v6

    div-double/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    :goto_10
    iget-object v6, v0, Ld2/m;->J:LW1/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v4, v5}, LW1/x;->Q(J)J

    move-result-wide v4

    sub-long/2addr v9, v4

    iget-object v3, v3, Ld2/y;->s:Lc5/f;

    if-eqz v3, :cond_24

    iget-object v3, v3, Lc5/f;->C:Ljava/lang/Object;

    check-cast v3, Ld2/B;

    iget-object v3, v3, Ld2/B;->g1:Ld2/k;

    iget-object v4, v3, Ld2/k;->a:Landroid/os/Handler;

    if-eqz v4, :cond_24

    new-instance v5, Ld2/i;

    invoke-direct {v5, v3, v9, v10}, Ld2/i;-><init>(Ld2/k;J)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_24
    iput-wide v1, v0, Ld2/m;->D:J

    iput-wide v7, v0, Ld2/m;->C:J

    iput-boolean v14, v0, Ld2/m;->E:Z

    return-wide v7
.end method

.method public final b()J
    .locals 11

    iget-object v0, p0, Ld2/m;->J:LW1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ld2/m;->y:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ld2/m;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    if-ne v2, v3, :cond_0

    iget-wide v0, p0, Ld2/m;->A:J

    return-wide v0

    :cond_0
    invoke-static {v0, v1}, LW1/x;->G(J)J

    move-result-wide v0

    iget-wide v2, p0, Ld2/m;->y:J

    sub-long/2addr v0, v2

    iget v2, p0, Ld2/m;->j:F

    invoke-static {v0, v1, v2}, LW1/x;->s(JF)J

    move-result-wide v3

    iget v0, p0, Ld2/m;->g:I

    int-to-long v5, v0

    const-wide/32 v7, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, LW1/x;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    iget-wide v2, p0, Ld2/m;->B:J

    iget-wide v4, p0, Ld2/m;->A:J

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v6, p0, Ld2/m;->s:J

    sub-long v6, v0, v6

    const-wide/16 v8, 0x5

    cmp-long v2, v6, v8

    if-ltz v2, :cond_a

    iget-object v2, p0, Ld2/m;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v2

    int-to-long v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    iget-boolean v2, p0, Ld2/m;->h:Z

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_4

    if-ne v6, v3, :cond_3

    cmp-long v2, v7, v9

    if-nez v2, :cond_3

    iget-wide v2, p0, Ld2/m;->t:J

    iput-wide v2, p0, Ld2/m;->v:J

    :cond_3
    iget-wide v2, p0, Ld2/m;->v:J

    add-long/2addr v7, v2

    :cond_4
    sget v2, LW1/x;->a:I

    const/16 v3, 0x1d

    if-gt v2, v3, :cond_6

    cmp-long v2, v7, v9

    if-nez v2, :cond_5

    iget-wide v2, p0, Ld2/m;->t:J

    cmp-long v2, v2, v9

    if-lez v2, :cond_5

    const/4 v2, 0x3

    if-ne v6, v2, :cond_5

    iget-wide v2, p0, Ld2/m;->z:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_9

    iput-wide v0, p0, Ld2/m;->z:J

    goto :goto_1

    :cond_5
    iput-wide v4, p0, Ld2/m;->z:J

    :cond_6
    iget-wide v2, p0, Ld2/m;->t:J

    cmp-long v4, v2, v7

    if-lez v4, :cond_8

    iget-boolean v4, p0, Ld2/m;->H:Z

    if-eqz v4, :cond_7

    iget-wide v4, p0, Ld2/m;->I:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Ld2/m;->I:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Ld2/m;->H:Z

    goto :goto_0

    :cond_7
    iget-wide v2, p0, Ld2/m;->u:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Ld2/m;->u:J

    :cond_8
    :goto_0
    iput-wide v7, p0, Ld2/m;->t:J

    :cond_9
    :goto_1
    iput-wide v0, p0, Ld2/m;->s:J

    :cond_a
    iget-wide v0, p0, Ld2/m;->t:J

    iget-wide v2, p0, Ld2/m;->I:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Ld2/m;->u:J

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final c(J)Z
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld2/m;->a(Z)J

    move-result-wide v1

    iget v3, p0, Ld2/m;->g:I

    sget v4, LW1/x;->a:I

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static/range {v1 .. v7}, LW1/x;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    cmp-long p1, p1, v1

    if-gtz p1, :cond_1

    iget-boolean p1, p0, Ld2/m;->h:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld2/m;->c:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Ld2/m;->b()J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final d()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ld2/m;->l:J

    const/4 v2, 0x0

    iput v2, p0, Ld2/m;->x:I

    iput v2, p0, Ld2/m;->w:I

    iput-wide v0, p0, Ld2/m;->m:J

    iput-wide v0, p0, Ld2/m;->D:J

    iput-wide v0, p0, Ld2/m;->G:J

    iput-boolean v2, p0, Ld2/m;->k:Z

    return-void
.end method
