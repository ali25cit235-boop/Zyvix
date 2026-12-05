.class public final LE8/d;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:[S

.field public C:Ljava/io/File;

.field public D:LE8/h;

.field public E:J

.field public F:J

.field public G:I

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:LB8/N;

.field public final synthetic K:Lp7/h;

.field public final synthetic L:Ln5/E0;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:LB8/F;


# direct methods
.method public constructor <init>(LB8/F;LB8/N;LV8/c;Ljava/lang/String;Ln5/E0;Lp7/h;)V
    .locals 0

    iput-object p2, p0, LE8/d;->J:LB8/N;

    iput-object p6, p0, LE8/d;->K:Lp7/h;

    iput-object p5, p0, LE8/d;->L:Ln5/E0;

    iput-object p4, p0, LE8/d;->M:Ljava/lang/String;

    iput-object p1, p0, LE8/d;->N:LB8/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LE8/d;

    iget-object v6, p0, LE8/d;->K:Lp7/h;

    iget-object v5, p0, LE8/d;->L:Ln5/E0;

    iget-object v2, p0, LE8/d;->J:LB8/N;

    iget-object v4, p0, LE8/d;->M:Ljava/lang/String;

    iget-object v1, p0, LE8/d;->N:LB8/F;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LE8/d;-><init>(LB8/F;LB8/N;LV8/c;Ljava/lang/String;Ln5/E0;Lp7/h;)V

    iput-object p1, v0, LE8/d;->I:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LE8/d;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LE8/d;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LE8/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v10, p0

    const/4 v0, 0x2

    const/4 v11, 0x1

    iget-object v1, v10, LE8/d;->I:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lp9/u;

    sget-object v12, LW8/a;->B:LW8/a;

    iget v1, v10, LE8/d;->H:I

    const/high16 v13, 0x3f800000    # 1.0f

    const-string v14, "access$getApp$p(...)"

    const-string v15, ".mp4"

    const/16 v16, 0x0

    const-string v9, "x"

    if-eqz v1, :cond_1

    if-ne v1, v11, :cond_0

    iget-wide v0, v10, LE8/d;->F:J

    iget v2, v10, LE8/d;->G:I

    iget-wide v3, v10, LE8/d;->E:J

    iget-object v5, v10, LE8/d;->D:LE8/h;

    iget-object v6, v10, LE8/d;->C:Ljava/io/File;

    iget-object v7, v10, LE8/d;->B:[S

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v9

    move/from16 v19, v11

    move-wide v11, v3

    move v3, v2

    move-wide v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v1, v10, LE8/d;->J:LB8/N;

    sget-object v2, LB8/N;->k:Ljava/util/List;

    invoke-virtual {v1, v13}, LB8/N;->d(F)LF8/j;

    move-result-object v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v2, 0x3

    invoke-static {v1, v11, v2}, Lj5/C;->d(III)I

    move-result v8

    iget-object v1, v10, LE8/d;->K:Lp7/h;

    if-eqz v1, :cond_3

    iget-object v2, v10, LE8/d;->J:LB8/N;

    iget-object v5, v10, LE8/d;->M:Ljava/lang/String;

    const-string v13, "Effect"

    move/from16 v18, v11

    const-string v11, "newspaper"

    invoke-virtual {v1, v11, v13}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v6, LF8/j;->a:I

    iget v13, v6, LF8/j;->b:I

    iget v0, v2, LB8/N;->f:I

    move-wide/from16 v20, v3

    invoke-virtual {v2}, LB8/N;->b()I

    move-result v3

    iget v4, v2, LB8/N;->g:I

    move-object/from16 p1, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " s, "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pages ("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/s)"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Video"

    invoke-virtual {v1, v0, v3}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LB8/N;->h:F

    iget v3, v2, LB8/N;->i:F

    iget-boolean v4, v2, LB8/N;->e:Z

    const-string v5, "toLowerCase(...)"

    if-eqz v4, :cond_2

    const-string v4, "underline"

    goto :goto_0

    :cond_2
    iget-object v4, v2, LB8/N;->d:LF8/b;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "highlight "

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v22, v6

    const-string v6, "zoom "

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", blur "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Look"

    invoke-virtual {v1, v0, v3}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LB8/N;->j:LG8/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Sound"

    invoke-virtual {v1, v0, v2}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    const-string v0, "Phrase length"

    invoke-virtual {v1, v2, v0}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "Drawing threads"

    invoke-virtual {v1, v0, v2}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mix sound"

    invoke-virtual {v1, v0}, Lp7/h;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-wide/from16 v20, v3

    move-object/from16 v22, v6

    move/from16 v18, v11

    :goto_1
    iget-object v0, v10, LE8/d;->L:Ln5/E0;

    iget-object v0, v0, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v0, LF3/c;

    iget-object v1, v10, LE8/d;->J:LB8/N;

    iget-object v1, v1, LB8/N;->j:LG8/a;

    invoke-virtual {v0, v1}, LF3/c;->j(LG8/a;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v10, LE8/d;->J:LB8/N;

    iget-object v1, v1, LB8/N;->j:LG8/a;

    sget-object v2, LG8/a;->J:LG8/a;

    if-eq v1, v2, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v10, LE8/d;->J:LB8/N;

    invoke-virtual {v1}, LB8/N;->b()I

    move-result v1

    iget-object v2, v10, LE8/d;->J:LB8/N;

    iget v3, v2, LB8/N;->g:I

    iget v2, v2, LB8/N;->f:I

    const v4, 0xac44

    mul-int/2addr v2, v4

    invoke-static {v0, v1, v3, v2}, LG8/b;->a(Ljava/util/List;III)[S

    move-result-object v0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x0

    :goto_3
    new-instance v1, Ljava/io/File;

    iget-object v2, v10, LE8/d;->L:Ln5/E0;

    iget-object v2, v2, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "vfx_export"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_6

    array-length v3, v2

    move/from16 v4, v16

    :goto_4
    if-ge v4, v3, :cond_6

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v13, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "newspaper_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v13, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, LE8/h;

    iget-object v1, v10, LE8/d;->L:Ln5/E0;

    iget-object v1, v1, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v14}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v10, LE8/d;->J:LB8/N;

    move-wide/from16 v23, v2

    move-object v2, v5

    iget-object v5, v10, LE8/d;->M:Ljava/lang/String;

    move-object v3, v1

    move-wide/from16 v25, v20

    move-object/from16 v6, v22

    move-wide/from16 v27, v23

    invoke-direct/range {v2 .. v8}, LE8/h;-><init>(Landroid/content/Context;LB8/N;Ljava/lang/String;LF8/j;Lp9/u;I)V

    move v1, v8

    :try_start_1
    new-instance v3, LO6/a;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, LO6/a;-><init>(I)V

    iget v4, v6, LF8/j;->a:I

    iget v5, v6, LF8/j;->b:I

    const-wide/32 v20, 0xb71b00

    int-to-long v6, v4

    mul-long v6, v6, v20

    move-object/from16 v20, v12

    int-to-long v11, v5

    mul-long/2addr v6, v11

    const-wide/32 v11, 0x1fa400

    div-long/2addr v6, v11

    long-to-int v6, v6

    const v7, 0x5b8d80

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v10, LE8/d;->N:LB8/F;

    new-instance v8, LB8/Q;

    const/4 v11, 0x2

    invoke-direct {v8, v7, v11}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    move-object v7, v9

    iget-object v9, v10, LE8/d;->K:Lp7/h;

    const/4 v11, 0x0

    iput-object v11, v10, LE8/d;->I:Ljava/lang/Object;

    iput-object v0, v10, LE8/d;->B:[S

    iput-object v13, v10, LE8/d;->C:Ljava/io/File;

    iput-object v2, v10, LE8/d;->D:LE8/h;

    move-wide/from16 v11, v25

    iput-wide v11, v10, LE8/d;->E:J

    iput v1, v10, LE8/d;->G:I

    move-object/from16 v19, v7

    move-object/from16 p1, v8

    move-wide/from16 v7, v27

    iput-wide v7, v10, LE8/d;->F:J

    move-wide/from16 v23, v7

    move/from16 v7, v18

    iput v7, v10, LE8/d;->H:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    move/from16 v18, v7

    const v7, 0xac44

    move v8, v6

    move-object v6, v0

    move-object v0, v3

    move v3, v5

    move-object v5, v2

    move v2, v4

    move v4, v8

    move/from16 v8, v18

    move/from16 v18, v1

    move-object v1, v13

    move-object/from16 v13, v19

    move/from16 v19, v8

    move-object/from16 v8, p1

    :try_start_2
    invoke-virtual/range {v0 .. v10}, LO6/a;->w(Ljava/io/File;IIILE8/h;[SILB8/Q;Lp7/h;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    move-object v2, v5

    move-object/from16 v3, v20

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    move-object v5, v2

    move-object v7, v6

    move/from16 v3, v18

    move-object v6, v1

    move-wide/from16 v1, v23

    :goto_5
    :try_start_3
    check-cast v0, Lk8/b;

    iget-object v4, v10, LE8/d;->K:Lp7/h;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eqz v4, :cond_8

    :try_start_4
    const-string v8, "save to gallery"

    invoke-virtual {v4, v8}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    :try_start_5
    iget-object v4, v10, LE8/d;->L:Ln5/E0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v4, v4, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-static {v4, v14}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Zyvix_ViralEffect_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6, v1}, Lj5/B;->a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v21

    iget-object v1, v10, LE8/d;->N:LB8/F;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    new-instance v2, Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v1, v2}, LB8/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v11

    const-string v4, "VfxExport"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget v8, v0, Lk8/b;->a:I

    iget v9, v0, Lk8/b;->b:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v11, v10, LE8/d;->J:LB8/N;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget v12, v11, LB8/N;->f:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-virtual {v11}, LB8/N;->b()I

    move-result v11

    iget-object v14, v10, LE8/d;->J:LB8/N;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v14, v14, LB8/N;->j:LG8/a;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    const/16 v15, 0x400

    move-object/from16 v26, v6

    move-object/from16 p1, v7

    int-to-long v6, v15

    :try_start_10
    div-long v6, v17, v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    move v15, v3

    move-object/from16 v17, v4

    :try_start_11
    iget-wide v3, v5, LE8/h;->N:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    move-object/from16 v18, v5

    :try_start_12
    iget-boolean v5, v0, Lk8/b;->c:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const-string v20, ""

    if-eqz v5, :cond_9

    :try_start_13
    const-string v5, " REDUCED"

    :goto_6
    move/from16 v22, v15

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_7
    move-object/from16 v5, v18

    :goto_8
    move-object/from16 v6, v26

    goto/16 :goto_e

    :cond_9
    move-object/from16 v5, v20

    goto :goto_6

    :goto_9
    iget-boolean v15, v0, Lk8/b;->d:Z

    if-eqz v15, :cond_a

    const-string v20, " NO-SOUND"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_a
    move-object/from16 v15, v20

    :try_start_14
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v0

    const-string v0, "exported "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "s "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pages sound="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms ("

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " KB, "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threads, drawing "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms total)"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v17

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v0, v20

    new-instance v20, LE8/a;

    iget-boolean v3, v0, Lk8/b;->c:Z

    iget-boolean v0, v0, Lk8/b;->d:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    if-nez v0, :cond_c

    move-object/from16 v10, p0

    :try_start_15
    iget-object v0, v10, LE8/d;->J:LB8/N;

    iget-object v0, v0, LB8/N;->j:LG8/a;

    sget-object v4, LG8/a;->J:LG8/a;

    if-eq v0, v4, :cond_b

    if-nez p1, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v23, v16

    :goto_a
    move-wide/from16 v24, v1

    move/from16 v22, v3

    goto :goto_c

    :cond_c
    move-object/from16 v10, p0

    :goto_b
    move/from16 v23, v19

    goto :goto_a

    :goto_c
    invoke-direct/range {v20 .. v25}, LE8/a;-><init>(Landroid/net/Uri;ZZJ)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual/range {v18 .. v18}, LE8/h;->close()V

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->delete()Z

    return-object v20

    :catchall_2
    move-exception v0

    move-object/from16 v10, p0

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v18, v5

    goto/16 :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 v18, v5

    goto/16 :goto_8

    :catchall_5
    move-exception v0

    move-object/from16 v18, v5

    move-object/from16 v26, v6

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object/from16 v18, v5

    move-object/from16 v26, v6

    goto/16 :goto_7

    :catchall_7
    move-exception v0

    move-object v2, v5

    :goto_d
    move-object v6, v1

    move-object v5, v2

    goto :goto_e

    :catchall_8
    move-exception v0

    move-object v1, v13

    goto :goto_d

    :goto_e
    invoke-virtual {v5}, LE8/h;->close()V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    throw v0
.end method
