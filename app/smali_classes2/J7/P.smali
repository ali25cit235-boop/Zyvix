.class public final LJ7/P;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:I

.field public final synthetic D:J

.field public final synthetic E:Ljava/io/File;

.field public final synthetic F:Ljava/io/File;

.field public final synthetic G:LI7/b2;

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Z


# direct methods
.method public constructor <init>(IJLjava/io/File;Ljava/io/File;LI7/b2;FFFZLV8/c;)V
    .locals 0

    iput p1, p0, LJ7/P;->C:I

    iput-wide p2, p0, LJ7/P;->D:J

    iput-object p4, p0, LJ7/P;->E:Ljava/io/File;

    iput-object p5, p0, LJ7/P;->F:Ljava/io/File;

    iput-object p6, p0, LJ7/P;->G:LI7/b2;

    iput p7, p0, LJ7/P;->H:F

    iput p8, p0, LJ7/P;->I:F

    iput p9, p0, LJ7/P;->J:F

    iput-boolean p10, p0, LJ7/P;->K:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 12

    new-instance v0, LJ7/P;

    iget-object v4, p0, LJ7/P;->E:Ljava/io/File;

    iget-object v5, p0, LJ7/P;->F:Ljava/io/File;

    iget-object v6, p0, LJ7/P;->G:LI7/b2;

    iget v7, p0, LJ7/P;->H:F

    iget v8, p0, LJ7/P;->I:F

    iget v1, p0, LJ7/P;->C:I

    iget-wide v2, p0, LJ7/P;->D:J

    iget v9, p0, LJ7/P;->J:F

    iget-boolean v10, p0, LJ7/P;->K:Z

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LJ7/P;-><init>(IJLjava/io/File;Ljava/io/File;LI7/b2;FFFZLV8/c;)V

    iput-object p1, v0, LJ7/P;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ7/P;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ7/P;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ7/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    const/4 v0, 0x1

    iget-object v2, v1, LJ7/P;->F:Ljava/io/File;

    iget-object v3, v1, LJ7/P;->B:Ljava/lang/Object;

    check-cast v3, Lp9/u;

    sget-object v4, LW8/a;->B:LW8/a;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget v4, v1, LJ7/P;->C:I

    if-ge v4, v0, :cond_0

    move v4, v0

    :cond_0
    mul-int/lit8 v5, v4, 0x2

    iget-wide v6, v1, LJ7/P;->D:J

    const-wide/16 v8, 0x1

    cmp-long v10, v6, v8

    if-gez v10, :cond_1

    move-wide v6, v8

    :cond_1
    iget-object v10, v1, LJ7/P;->E:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v13, v11, v8

    if-gez v13, :cond_2

    goto :goto_0

    :cond_2
    move-wide v8, v11

    :goto_0
    :try_start_0
    new-instance v11, Ljava/io/BufferedOutputStream;

    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v13, 0x10000

    invoke-direct {v11, v12, v13}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iget v12, v1, LJ7/P;->H:F

    iget v14, v1, LJ7/P;->I:F

    iget v15, v1, LJ7/P;->J:F

    move/from16 v16, v0

    iget-boolean v0, v1, LJ7/P;->K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    new-instance v13, Ljava/io/BufferedInputStream;

    move/from16 v17, v0

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 v10, 0x10000

    invoke-direct {v13, v0, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    div-int v0, v10, v5

    mul-int/2addr v0, v5

    new-array v10, v0, [B

    const-wide/16 v18, 0x0

    move-wide/from16 v20, v18

    :goto_1
    invoke-static {v3}, Lp9/w;->j(Lp9/u;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v22, v2

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_3

    move/from16 v23, v0

    sub-int v0, v23, v2

    :try_start_3
    invoke-virtual {v13, v10, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ltz v0, :cond_4

    add-int/2addr v2, v0

    move/from16 v0, v23

    goto :goto_2

    :goto_3
    move-object v1, v0

    goto/16 :goto_c

    :cond_3
    move/from16 v23, v0

    :cond_4
    iget-object v0, v1, LJ7/P;->G:LI7/b2;

    if-lez v2, :cond_c

    const/high16 v24, 0x3f800000    # 1.0f

    :try_start_4
    div-int v1, v2, v5

    move-object/from16 v25, v3

    mul-int v3, v1, v5

    move/from16 v26, v5

    move/from16 v27, v12

    const/4 v5, 0x0

    invoke-static {v10, v5, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v12

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v5

    move/from16 v29, v14

    const/4 v12, 0x0

    const/16 v28, 0x0

    :goto_4
    if-ge v12, v1, :cond_b

    move/from16 v30, v15

    const/16 v31, 0x0

    int-to-long v14, v12

    add-long v14, v18, v14

    long-to-float v14, v14

    long-to-float v15, v6

    div-float/2addr v14, v15

    cmpl-float v15, v29, v31

    if-lez v15, :cond_5

    cmpg-float v15, v14, v29

    if-gez v15, :cond_5

    div-float v14, v14, v29

    :goto_5
    move-wide/from16 v32, v6

    move/from16 v15, v24

    :goto_6
    move/from16 v6, v31

    goto :goto_7

    :cond_5
    cmpl-float v15, v30, v31

    if-lez v15, :cond_6

    sub-float v15, v24, v30

    cmpl-float v15, v14, v15

    if-lez v15, :cond_6

    sub-float v14, v24, v14

    div-float v14, v14, v30

    goto :goto_5

    :cond_6
    move-wide/from16 v32, v6

    move/from16 v14, v24

    move v15, v14

    goto :goto_6

    :goto_7
    invoke-static {v14, v6, v15}, Lj5/C;->c(FFF)F

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v17, :cond_7

    mul-float v7, v6, v6

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static {v6, v14, v15, v7}, Lr/u;->q(FFFF)F

    move-result v6

    :cond_7
    mul-float v6, v6, v27

    move/from16 v14, v28

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v4, :cond_a

    :try_start_5
    invoke-virtual {v5, v14}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v15, v6

    const v28, 0x46fffe00    # 32767.0f

    cmpl-float v28, v15, v28

    if-ltz v28, :cond_8

    const/16 v15, 0x7fff

    goto :goto_9

    :cond_8
    const/high16 v28, -0x39000000    # -32768.0f

    cmpg-float v28, v15, v28

    if-gtz v28, :cond_9

    const/16 v15, -0x8000

    goto :goto_9

    :cond_9
    invoke-static {v15}, Lh9/b;->d(F)I

    move-result v15

    int-to-short v15, v15

    :goto_9
    invoke-virtual {v5, v14, v15}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_a
    add-int/lit8 v12, v12, 0x1

    move/from16 v28, v14

    move/from16 v15, v30

    move-wide/from16 v6, v32

    const/high16 v24, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_b
    move-wide/from16 v32, v6

    move/from16 v30, v15

    const/4 v5, 0x0

    invoke-virtual {v11, v10, v5, v3}, Ljava/io/BufferedOutputStream;->write([BII)V

    int-to-long v5, v1

    add-long v18, v18, v5

    int-to-long v1, v2

    add-long v1, v20, v1

    long-to-float v3, v1

    long-to-float v5, v8

    div-float/2addr v3, v5

    const/4 v6, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v6, v15}, Lj5/C;->c(FFF)F

    move-result v3

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0, v5}, LI7/b2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-wide/from16 v20, v1

    move-object/from16 v2, v22

    move/from16 v0, v23

    move-object/from16 v3, v25

    move/from16 v5, v26

    move/from16 v12, v27

    move/from16 v14, v29

    move/from16 v15, v30

    move-wide/from16 v6, v32

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_c
    :try_start_6
    invoke-virtual {v13}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    new-instance v1, Ljava/lang/Float;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0, v1}, LI7/b2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    return-object v22

    :catchall_1
    move-exception v0

    :goto_a
    move-object v1, v0

    goto :goto_e

    :goto_b
    move-object v1, v0

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object/from16 v22, v2

    goto/16 :goto_3

    :goto_c
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v13, v1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v22, v2

    goto :goto_b

    :goto_d
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-static {v11, v1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_7
    move-exception v0

    move-object/from16 v22, v2

    goto :goto_a

    :goto_e
    :try_start_c
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_f

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_f
    throw v1
.end method
