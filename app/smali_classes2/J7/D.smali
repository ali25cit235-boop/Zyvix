.class public final LJ7/D;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LJ7/G;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Ljava/io/File;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LJ7/G;IILjava/io/File;Lkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/D;->C:LJ7/G;

    iput p2, p0, LJ7/D;->D:I

    iput p3, p0, LJ7/D;->E:I

    iput-object p4, p0, LJ7/D;->F:Ljava/io/File;

    iput-object p5, p0, LJ7/D;->G:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LJ7/D;

    iget-object v4, p0, LJ7/D;->F:Ljava/io/File;

    iget-object v5, p0, LJ7/D;->G:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LJ7/D;->C:LJ7/G;

    iget v2, p0, LJ7/D;->D:I

    iget v3, p0, LJ7/D;->E:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LJ7/D;-><init>(LJ7/G;IILjava/io/File;Lkotlin/jvm/functions/Function1;LV8/c;)V

    iput-object p1, v0, LJ7/D;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ7/D;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ7/D;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ7/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const/4 v0, 0x1

    iget-object v2, v1, LJ7/D;->F:Ljava/io/File;

    iget-object v3, v1, LJ7/D;->B:Ljava/lang/Object;

    check-cast v3, Lp9/u;

    sget-object v4, LW8/a;->B:LW8/a;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v4, v1, LJ7/D;->C:LJ7/G;

    invoke-virtual {v4}, LJ7/G;->a()I

    move-result v5

    if-lez v5, :cond_10

    iget v5, v4, LJ7/G;->c:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-le v5, v6, :cond_3

    if-gt v5, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, LJ7/G;->a()I

    move-result v8

    new-array v9, v8, [S

    move v10, v7

    :goto_0
    if-ge v10, v8, :cond_2

    mul-int v11, v10, v5

    move v12, v7

    move v13, v12

    :goto_1
    if-ge v12, v5, :cond_1

    add-int v14, v11, v12

    iget-object v15, v4, LJ7/G;->a:[S

    aget-short v14, v15, v14

    add-int/2addr v13, v14

    add-int/2addr v12, v0

    goto :goto_1

    :cond_1
    div-int/2addr v13, v5

    const/16 v11, -0x8000

    const/16 v12, 0x7fff

    invoke-static {v13, v11, v12}, Lj5/C;->d(III)I

    move-result v11

    int-to-short v11, v11

    aput-short v11, v9, v10

    add-int/2addr v10, v0

    goto :goto_0

    :cond_2
    new-instance v5, LJ7/G;

    iget v4, v4, LJ7/G;->b:I

    invoke-direct {v5, v9, v4, v0}, LJ7/G;-><init>([SII)V

    move-object v4, v5

    :cond_3
    :goto_2
    sget-object v5, LJ7/c;->b:[I

    iget v8, v4, LJ7/G;->b:I

    invoke-static {v5, v8}, LR8/l;->c([II)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v8

    goto :goto_4

    :cond_4
    aget v9, v5, v7

    const v10, 0x7fffffff

    move v11, v7

    :goto_3
    const/16 v12, 0x9

    if-ge v11, v12, :cond_6

    aget v12, v5, v11

    sub-int v13, v12, v8

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-ge v13, v10, :cond_5

    move v9, v12

    move v10, v13

    :cond_5
    add-int/2addr v11, v0

    goto :goto_3

    :cond_6
    :goto_4
    if-eq v9, v8, :cond_7

    invoke-static {v4, v9}, Lh5/W2;->b(LJ7/G;I)LJ7/G;

    move-result-object v4

    :cond_7
    iget v5, v4, LJ7/G;->b:I

    const/16 v8, 0x1f40

    if-ge v5, v8, :cond_8

    move v10, v8

    goto :goto_5

    :cond_8
    move v10, v5

    :goto_5
    iget v5, v4, LJ7/G;->c:I

    invoke-static {v5, v0, v6}, Lj5/C;->d(III)I

    move-result v12

    const/16 v5, 0x7d00

    if-lt v10, v5, :cond_9

    const/16 v5, 0x140

    goto :goto_6

    :cond_9
    const/16 v5, 0xa0

    :goto_6
    iget v6, v1, LJ7/D;->D:I

    div-int/lit16 v6, v6, 0x3e8

    const/16 v8, 0x8

    invoke-static {v6, v8, v5}, Lj5/C;->d(III)I

    move-result v13

    new-instance v14, Lcom/kinecut/app/ui/audioeditor/engine/Lame;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object v9, v14

    iget v14, v1, LJ7/D;->E:I

    move v11, v10

    invoke-virtual/range {v9 .. v14}, Lcom/kinecut/app/ui/audioeditor/engine/Lame;->nativeInit(IIIII)J

    move-result-wide v15

    move-object v14, v9

    const-wide/16 v5, 0x0

    cmp-long v5, v15, v5

    if-eqz v5, :cond_f

    iget-object v4, v4, LJ7/G;->a:[S

    array-length v5, v4

    mul-int/lit16 v6, v12, 0x2000

    const/16 v8, 0x4420

    new-array v8, v8, [B

    new-array v9, v6, [S

    :try_start_0
    new-instance v10, Ljava/io/BufferedOutputStream;

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v13, 0x10000

    invoke-direct {v10, v11, v13}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    move v11, v7

    :goto_7
    iget-object v13, v1, LJ7/D;->G:Lkotlin/jvm/functions/Function1;

    if-ge v11, v5, :cond_d

    :try_start_1
    invoke-static {v3}, Lp9/w;->j(Lp9/u;)V

    sub-int v0, v5, v11

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v11, v9, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    div-int v18, v0, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v7, 0x1

    if-ne v12, v7, :cond_a

    move-object/from16 v19, v8

    move-object/from16 v17, v9

    :try_start_2
    invoke-virtual/range {v14 .. v19}, Lcom/kinecut/app/ui/audioeditor/engine/Lame;->nativeEncodeMono(J[SI[B)I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v9, v8

    move-wide v7, v15

    move-object/from16 v15, v19

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-wide v7, v15

    goto/16 :goto_c

    :cond_a
    move-object/from16 v19, v8

    move-object/from16 v17, v9

    :try_start_3
    invoke-virtual/range {v14 .. v19}, Lcom/kinecut/app/ui/audioeditor/engine/Lame;->nativeEncodeInterleaved(J[SI[B)I

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move v9, v8

    move-wide v7, v15

    move-object/from16 v15, v19

    :goto_8
    if-ltz v9, :cond_c

    if-lez v9, :cond_b

    move/from16 v16, v0

    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {v10, v15, v0, v9}, Ljava/io/BufferedOutputStream;->write([BII)V

    goto :goto_a

    :catchall_1
    move-exception v0

    :goto_9
    move-object v1, v0

    goto :goto_c

    :cond_b
    move/from16 v16, v0

    :goto_a
    add-int v11, v11, v16

    int-to-float v0, v11

    int-to-float v9, v5

    div-float/2addr v0, v9

    const/4 v9, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v9, v1}, Lj5/C;->c(FFF)F

    move-result v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v0, v7

    move-object v8, v15

    move-wide v15, v0

    move-object/from16 v1, p0

    move-object/from16 v9, v17

    const/4 v0, 0x1

    const/4 v7, 0x0

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MP3 encode failed ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    move-wide v7, v15

    goto :goto_9

    :cond_d
    move-wide/from16 v20, v15

    move-object v15, v8

    move-wide/from16 v7, v20

    invoke-virtual {v14, v7, v8, v15}, Lcom/kinecut/app/ui/audioeditor/engine/Lame;->nativeFlush(J[B)I

    move-result v0

    if-lez v0, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v10, v15, v1, v0}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    :try_start_5
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    new-instance v0, Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v14, v7, v8}, Lcom/kinecut/app/ui/audioeditor/engine/Lame;->nativeClose(J)V

    return-object v2

    :catchall_3
    move-exception v0

    :goto_b
    move-object v1, v0

    goto :goto_d

    :goto_c
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_7
    invoke-static {v10, v1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_5
    move-exception v0

    move-wide v7, v15

    goto :goto_b

    :goto_d
    :try_start_8
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_e

    :catchall_6
    move-exception v0

    :try_start_9
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_e
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v0

    invoke-virtual {v14, v7, v8}, Lcom/kinecut/app/ui/audioeditor/engine/Lame;->nativeClose(J)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MP3 encoder init failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Nothing to encode."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
