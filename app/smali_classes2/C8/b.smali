.class public final LC8/b;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LB8/N;

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:LF3/c;


# direct methods
.method public constructor <init>(LB8/N;Landroid/content/Context;ILjava/lang/String;LF3/c;LV8/c;)V
    .locals 0

    iput-object p1, p0, LC8/b;->C:LB8/N;

    iput-object p2, p0, LC8/b;->D:Landroid/content/Context;

    iput p3, p0, LC8/b;->E:I

    iput-object p4, p0, LC8/b;->F:Ljava/lang/String;

    iput-object p5, p0, LC8/b;->G:LF3/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LC8/b;

    iget-object v4, p0, LC8/b;->F:Ljava/lang/String;

    iget-object v5, p0, LC8/b;->G:LF3/c;

    iget-object v1, p0, LC8/b;->C:LB8/N;

    iget-object v2, p0, LC8/b;->D:Landroid/content/Context;

    iget v3, p0, LC8/b;->E:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LC8/b;-><init>(LB8/N;Landroid/content/Context;ILjava/lang/String;LF3/c;LV8/c;)V

    iput-object p1, v0, LC8/b;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LC8/b;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LC8/b;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LC8/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    const/4 v0, 0x1

    iget-object v2, v1, LC8/b;->B:Ljava/lang/Object;

    check-cast v2, Lp9/u;

    sget-object v3, LW8/a;->B:LW8/a;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v3, LB8/N;->k:Ljava/util/List;

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v4, v1, LC8/b;->C:LB8/N;

    invoke-virtual {v4, v3}, LB8/N;->d(F)LF8/j;

    move-result-object v3

    new-instance v5, LF8/h;

    iget-object v6, v1, LC8/b;->D:Landroid/content/Context;

    invoke-direct {v5, v6}, LF8/h;-><init>(Landroid/content/Context;)V

    new-instance v7, Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v8, "vfx_debug"

    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_0

    array-length v9, v6

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_0

    aget-object v11, v6, v10

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    add-int/2addr v10, v0

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    iget v9, v1, LC8/b;->E:I

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_1
    const-string v11, "VfxRender"

    if-ge v10, v9, :cond_1

    invoke-static {v2}, Lp9/w;->j(Lp9/u;)V

    sget-object v12, LD8/k;->a:Ln9/d;

    iget-object v12, v1, LC8/b;->F:Ljava/lang/String;

    iget-wide v13, v4, LB8/N;->b:J

    invoke-static {v10, v13, v14, v12}, LD8/k;->d(IJLjava/lang/String;)LD8/l;

    move-result-object v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-virtual {v4, v10}, LB8/N;->c(I)F

    move-result v15

    const/16 p1, 0x0

    const/4 v8, 0x0

    invoke-virtual {v5, v12, v3, v15, v8}, LF8/h;->a(LD8/l;LF8/j;FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long v13, v15, v13

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v15, v5, LF8/h;->j:[J

    move/from16 v16, v0

    aget-wide v0, v15, p1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    aget-wide v2, v15, v16

    const/16 v19, 0x2

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    aget-wide v5, v15, v19

    const/16 v19, 0x3

    move-object/from16 v23, v8

    move/from16 v22, v9

    aget-wide v8, v15, v19

    const/16 v19, 0x4

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    aget-wide v11, v15, v19

    invoke-virtual/range {v25 .. v25}, LD8/l;->a()LD8/b;

    move-result-object v15

    move-object/from16 v19, v7

    invoke-virtual/range {v25 .. v25}, LD8/l;->a()LD8/b;

    move-result-object v7

    move-wide/from16 v26, v11

    invoke-virtual/range {v25 .. v25}, LD8/l;->a()LD8/b;

    move-result-object v11

    iget v11, v11, LD8/b;->d:F

    float-to-int v11, v11

    iget-object v12, v4, LB8/N;->c:LF8/a;

    iget-object v12, v12, LF8/a;->D:Ljava/lang/String;

    move-object/from16 v25, v4

    new-instance v4, Ljava/lang/StringBuilder;

    move-wide/from16 v28, v8

    const-string v8, "cut "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v15, LD8/b;->a:LD8/h;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, LD8/b;->c:LD8/d;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " size "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " ms (layout "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", draw "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", blur "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stains "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v28

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", grain "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v26

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/io/File;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    move/from16 v3, v16

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "frame_%02d.jpg"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x5c

    move-object/from16 v4, v23

    invoke-virtual {v4, v0, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    const/16 v16, 0x1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    move-object v7, v2

    move/from16 v0, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move/from16 v9, v22

    move-object/from16 v4, v25

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    move-object/from16 v25, v4

    move-object/from16 v21, v6

    move-object v2, v7

    move v0, v9

    move-object v1, v11

    int-to-long v3, v0

    const/16 v5, 0x1e

    int-to-long v5, v5

    mul-long/2addr v3, v5

    move-object/from16 v7, v25

    iget v8, v7, LB8/N;->g:I

    int-to-long v9, v8

    add-long/2addr v3, v9

    const-wide/16 v11, 0x1

    sub-long/2addr v3, v11

    div-long/2addr v3, v9

    long-to-int v3, v3

    int-to-long v3, v3

    const v9, 0xac44

    int-to-long v9, v9

    mul-long/2addr v3, v9

    div-long/2addr v3, v5

    long-to-int v3, v3

    move-object/from16 v4, p0

    iget-object v5, v4, LC8/b;->G:LF3/c;

    iget-object v6, v7, LB8/N;->j:LG8/a;

    invoke-virtual {v5, v6}, LF3/c;->j(LG8/a;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v0, v8, v3}, LG8/b;->a(Ljava/util/List;III)[S

    move-result-object v0

    new-instance v3, Ljava/io/File;

    const-string v5, "mix.wav"

    invoke-direct {v3, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lh5/L2;->a([S)[B

    move-result-object v0

    invoke-static {v3, v0}, Lc9/b;->g(Ljava/io/File;[B)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static/range {v21 .. v21}, LR8/n;->x(Ljava/util/ArrayList;)D

    move-result-wide v2

    double-to-long v2, v2

    invoke-static/range {v21 .. v21}, LR8/n;->P(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "done: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pages, avg "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, max "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, LC8/a;

    invoke-static/range {v21 .. v21}, LR8/n;->x(Ljava/util/ArrayList;)D

    move-result-wide v0

    double-to-long v6, v0

    invoke-static/range {v21 .. v21}, LR8/n;->P(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget v10, v4, LC8/b;->E:I

    invoke-direct/range {v5 .. v10}, LC8/a;-><init>(JJI)V

    return-object v5
.end method
