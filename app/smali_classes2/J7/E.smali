.class public final LJ7/E;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/io/File;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:Ljava/io/File;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/io/File;IIIILjava/io/File;Lkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/E;->C:Ljava/io/File;

    iput p2, p0, LJ7/E;->D:I

    iput p3, p0, LJ7/E;->E:I

    iput p4, p0, LJ7/E;->F:I

    iput p5, p0, LJ7/E;->G:I

    iput-object p6, p0, LJ7/E;->H:Ljava/io/File;

    iput-object p7, p0, LJ7/E;->I:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, LJ7/E;

    iget-object v6, p0, LJ7/E;->H:Ljava/io/File;

    iget-object v7, p0, LJ7/E;->I:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LJ7/E;->C:Ljava/io/File;

    iget v2, p0, LJ7/E;->D:I

    iget v3, p0, LJ7/E;->E:I

    iget v4, p0, LJ7/E;->F:I

    iget v5, p0, LJ7/E;->G:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LJ7/E;-><init>(Ljava/io/File;IIIILjava/io/File;Lkotlin/jvm/functions/Function1;LV8/c;)V

    iput-object p1, v0, LJ7/E;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ7/E;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ7/E;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ7/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    const/4 v0, 0x2

    iget-object v2, v1, LJ7/E;->H:Ljava/io/File;

    iget-object v3, v1, LJ7/E;->B:Ljava/lang/Object;

    check-cast v3, Lp9/u;

    sget-object v4, LW8/a;->B:LW8/a;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v4, v1, LJ7/E;->C:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_9

    iget v9, v1, LJ7/E;->D:I

    const/16 v10, 0x1f40

    if-ge v9, v10, :cond_0

    move v12, v10

    goto :goto_0

    :cond_0
    move v12, v9

    :goto_0
    iget v9, v1, LJ7/E;->E:I

    const/4 v10, 0x1

    invoke-static {v9, v10, v0}, Lj5/C;->d(III)I

    move-result v14

    const/16 v9, 0x7d00

    if-lt v12, v9, :cond_1

    const/16 v9, 0x140

    goto :goto_1

    :cond_1
    const/16 v9, 0xa0

    :goto_1
    iget v11, v1, LJ7/E;->F:I

    div-int/lit16 v11, v11, 0x3e8

    const/16 v13, 0x8

    invoke-static {v11, v13, v9}, Lj5/C;->d(III)I

    move-result v15

    mul-int/2addr v0, v14

    new-instance v16, Lcom/kinecut/app/ui/audioeditor/engine/Lame;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    iget v9, v1, LJ7/E;->G:I

    move v13, v12

    move-object/from16 v11, v16

    move/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, Lcom/kinecut/app/ui/audioeditor/engine/Lame;->nativeInit(IIIII)J

    move-result-wide v17

    move-object/from16 v16, v11

    cmp-long v9, v17, v7

    if-eqz v9, :cond_8

    mul-int/lit16 v9, v14, 0x4000

    new-array v11, v9, [B

    mul-int/lit16 v12, v14, 0x2000

    new-array v12, v12, [S

    const/16 v13, 0x4420

    new-array v13, v13, [B

    :try_start_0
    new-instance v15, Ljava/io/BufferedOutputStream;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v8, 0x10000

    invoke-direct {v15, v7, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    new-instance v7, Ljava/io/BufferedInputStream;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v10, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const-wide/16 v22, 0x0

    :goto_2
    :try_start_2
    invoke-static {v3}, Lp9/w;->j(Lp9/u;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_2

    sub-int v10, v9, v8

    :try_start_3
    invoke-virtual {v7, v11, v8, v10}, Ljava/io/InputStream;->read([BII)I

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ltz v10, :cond_2

    add-int/2addr v8, v10

    goto :goto_3

    :goto_4
    move-object v1, v0

    move-object/from16 v4, v16

    move-wide/from16 v12, v17

    move-object/from16 v16, v2

    goto/16 :goto_a

    :cond_2
    iget-object v10, v1, LJ7/E;->I:Lkotlin/jvm/functions/Function1;

    if-lez v8, :cond_6

    :try_start_4
    div-int v20, v8, v0

    mul-int v8, v20, v0

    move/from16 v24, v0

    const/4 v4, 0x0

    invoke-static {v11, v4, v8}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    mul-int v4, v20, v14

    const/4 v1, 0x0

    invoke-virtual {v0, v12, v1, v4}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x1

    if-ne v14, v0, :cond_3

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    :try_start_5
    invoke-virtual/range {v16 .. v21}, Lcom/kinecut/app/ui/audioeditor/engine/Lame;->nativeEncodeMono(J[SI[B)I

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v4, v16

    move-wide/from16 v12, v17

    move-object/from16 v0, v21

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    move-object/from16 v19, v12

    move-object/from16 v21, v13

    :try_start_6
    invoke-virtual/range {v16 .. v21}, Lcom/kinecut/app/ui/audioeditor/engine/Lame;->nativeEncodeInterleaved(J[SI[B)I

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v4, v16

    move-wide/from16 v12, v17

    move-object/from16 v0, v21

    :goto_5
    if-ltz v1, :cond_5

    if-lez v1, :cond_4

    move-object/from16 v16, v2

    const/4 v2, 0x0

    :try_start_7
    invoke-virtual {v15, v0, v2, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_6
    move-object v1, v0

    goto/16 :goto_a

    :cond_4
    move-object/from16 v16, v2

    :goto_7
    int-to-long v1, v8

    add-long v1, v22, v1

    long-to-float v8, v1

    move-wide/from16 v17, v1

    long-to-float v1, v5

    div-float/2addr v8, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v1, v2}, Lj5/C;->c(FFF)F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move-wide/from16 v22, v17

    move-object/from16 v16, v4

    move-wide/from16 v17, v12

    move-object/from16 v12, v19

    move-object v13, v0

    move/from16 v0, v24

    goto/16 :goto_2

    :cond_5
    move-object/from16 v16, v2

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MP3 encode failed ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v4, v16

    move-wide/from16 v12, v17

    move-object/from16 v16, v2

    goto :goto_6

    :cond_6
    move-object v0, v13

    move-object/from16 v4, v16

    move-wide/from16 v12, v17

    move-object/from16 v16, v2

    invoke-virtual {v4, v12, v13, v0}, Lcom/kinecut/app/ui/audioeditor/engine/Lame;->nativeFlush(J[B)I

    move-result v1

    if-lez v1, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v15, v0, v2, v1}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_7
    :try_start_8
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-interface {v15}, Ljava/io/Closeable;->close()V

    new-instance v0, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v4, v12, v13}, Lcom/kinecut/app/ui/audioeditor/engine/Lame;->nativeClose(J)V

    return-object v16

    :catchall_3
    move-exception v0

    :goto_8
    move-object v1, v0

    goto :goto_c

    :goto_9
    move-object v1, v0

    goto :goto_b

    :goto_a
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-static {v7, v1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object/from16 v4, v16

    move-wide/from16 v12, v17

    move-object/from16 v16, v2

    goto :goto_9

    :goto_b
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_d
    invoke-static {v15, v1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_8
    move-exception v0

    move-object/from16 v4, v16

    move-wide/from16 v12, v17

    move-object/from16 v16, v2

    goto :goto_8

    :goto_c
    :try_start_e
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_d

    :catchall_9
    move-exception v0

    :try_start_f
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_d
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    move-exception v0

    invoke-virtual {v4, v12, v13}, Lcom/kinecut/app/ui/audioeditor/engine/Lame;->nativeClose(J)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MP3 encoder init failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Nothing to encode."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
