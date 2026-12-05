.class public final Ly8/d;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ljava/io/File;

.field public C:Ly8/h;

.field public D:J

.field public E:J

.field public F:I

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lv8/g;

.field public final synthetic J:Lp7/h;

.field public final synthetic K:Lw8/a;

.field public final synthetic L:Lg2/h;

.field public final synthetic M:Lt8/g;

.field public final synthetic N:Lx8/f;


# direct methods
.method public constructor <init>(LV8/c;Lg2/h;Lp7/h;Lt8/g;Lv8/g;Lw8/a;Lx8/f;)V
    .locals 0

    iput-object p5, p0, Ly8/d;->I:Lv8/g;

    iput-object p3, p0, Ly8/d;->J:Lp7/h;

    iput-object p6, p0, Ly8/d;->K:Lw8/a;

    iput-object p2, p0, Ly8/d;->L:Lg2/h;

    iput-object p4, p0, Ly8/d;->M:Lt8/g;

    iput-object p7, p0, Ly8/d;->N:Lx8/f;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 8

    new-instance v0, Ly8/d;

    iget-object v6, p0, Ly8/d;->K:Lw8/a;

    iget-object v2, p0, Ly8/d;->L:Lg2/h;

    iget-object v5, p0, Ly8/d;->I:Lv8/g;

    iget-object v3, p0, Ly8/d;->J:Lp7/h;

    iget-object v4, p0, Ly8/d;->M:Lt8/g;

    iget-object v7, p0, Ly8/d;->N:Lx8/f;

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Ly8/d;-><init>(LV8/c;Lg2/h;Lp7/h;Lt8/g;Lv8/g;Lw8/a;Lx8/f;)V

    iput-object p1, v0, Ly8/d;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Ly8/d;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Ly8/d;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Ly8/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v10, p0

    iget-object v0, v10, Ly8/d;->H:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lp9/u;

    sget-object v11, LW8/a;->B:LW8/a;

    iget v0, v10, Ly8/d;->G:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-wide v0, v10, Ly8/d;->E:J

    iget v2, v10, Ly8/d;->F:I

    iget-wide v3, v10, Ly8/d;->D:J

    iget-object v5, v10, Ly8/d;->C:Ly8/h;

    iget-object v6, v10, Ly8/d;->B:Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v15, v2

    move-wide v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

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

    move-result-wide v13

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x2

    sub-int/2addr v0, v1

    const/4 v2, 0x3

    invoke-static {v0, v7, v2}, Lj5/C;->d(III)I

    move-result v6

    iget-object v0, v10, Ly8/d;->I:Lv8/g;

    iget-object v2, v0, Lv8/g;->h:Lu8/c;

    iget-wide v2, v2, Lu8/c;->a:D

    iget-object v4, v10, Ly8/d;->J:Lp7/h;

    if-eqz v4, :cond_4

    iget-object v8, v10, Ly8/d;->K:Lw8/a;

    iget-object v9, v10, Ly8/d;->M:Lt8/g;

    const-string v15, "Effect"

    const-string v7, "flight_map"

    invoke-virtual {v4, v7, v15}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "Video"

    iget-object v15, v0, Lv8/g;->a:Lu8/g;

    iget v12, v15, Lu8/g;->B:I

    iget v15, v15, Lu8/g;->C:I

    iget-object v1, v0, Lv8/g;->i:Ln8/c;

    move-wide/from16 v18, v2

    iget-wide v1, v1, Ln8/c;->a:D

    double-to-int v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " s, 30 fps"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v7}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Route"

    iget-object v2, v0, Lv8/g;->f:Lt8/p;

    iget-object v2, v2, Lt8/p;->c:Ljava/lang/String;

    iget-object v3, v0, Lv8/g;->g:Lt8/p;

    iget-object v3, v3, Lt8/p;->c:Ljava/lang/String;

    const-wide v20, 0x408f400000000000L    # 1000.0

    cmpg-double v7, v18, v20

    if-gez v7, :cond_2

    const-string v7, "under 1000 km"

    goto :goto_0

    :cond_2
    const-wide v20, 0x40b3880000000000L    # 5000.0

    cmpg-double v7, v18, v20

    if-gez v7, :cond_3

    const-string v7, "1000-5000 km"

    goto :goto_0

    :cond_3
    const-string v7, "over 5000 km"

    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Look"

    iget-object v2, v0, Lv8/g;->b:Lv8/a;

    iget-object v2, v2, Lv8/a;->B:Ljava/lang/String;

    iget-object v3, v0, Lv8/g;->c:Lv8/i;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v12, "toLowerCase(...)"

    invoke-static {v3, v12}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lv8/g;->d:Lt8/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "toLowerCase(...)"

    invoke-static {v0, v12}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", names "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", view "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Sound"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Map data"

    iget-object v1, v9, Lt8/g;->e:Ljava/lang/String;

    invoke-static {v1}, Ln9/e;->H(Ljava/lang/CharSequence;)LR8/t;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lm9/j;->g(Lm9/h;I)Lm9/h;

    move-result-object v1

    const-string v2, " / "

    invoke-static {v1, v2}, Lm9/j;->e(Lm9/h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Drawing threads"

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v1, v0}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "make sound"

    invoke-virtual {v4, v0}, Lp7/h;->c(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v10, Ly8/d;->K:Lw8/a;

    sget-object v1, Lw8/a;->D:Lw8/a;

    if-ne v0, v1, :cond_5

    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    iget-object v1, v10, Ly8/d;->I:Lv8/g;

    iget-object v1, v1, Lv8/g;->i:Ln8/c;

    const-wide/16 v2, 0x0

    const v4, 0xac44

    invoke-static {v1, v0, v4, v2, v3}, Lj5/H5;->a(Ln8/c;Lw8/a;ID)[S

    move-result-object v0

    move-object v7, v0

    :goto_1
    new-instance v0, Ljava/io/File;

    iget-object v1, v10, Ly8/d;->L:Lg2/h;

    iget-object v1, v1, Lg2/h;->B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "vfx_map_export"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_6

    array-length v2, v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v12, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flightmap_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".mp4"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ly8/h;

    iget-object v0, v10, Ly8/d;->L:Lg2/h;

    iget-object v2, v0, Lg2/h;->B:Landroid/content/Context;

    const-string v0, "access$getApp$p(...)"

    invoke-static {v2, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v10, Ly8/d;->M:Lt8/g;

    iget-object v4, v10, Ly8/d;->I:Lv8/g;

    invoke-direct/range {v1 .. v6}, Ly8/h;-><init>(Landroid/content/Context;Lt8/g;Lv8/g;Lp9/u;I)V

    move v15, v6

    :try_start_1
    const-string v0, "VfxMapExport"

    iget-object v2, v10, Ly8/d;->I:Lv8/g;

    iget-object v3, v2, Lv8/g;->a:Lu8/g;

    iget v4, v3, Lu8/g;->B:I

    iget v3, v3, Lu8/g;->C:I

    iget-object v2, v2, Lv8/g;->i:Ln8/c;

    iget-wide v5, v2, Ln8/c;->a:D

    double-to-int v2, v5

    iget-object v5, v10, Ly8/d;->K:Lw8/a;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v7

    const-string v7, "export start "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "s sound="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " threads="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "vfx_map: "

    const-string v4, "message"

    invoke-static {v2, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    invoke-static {}, LR5/b;->a()LR5/b;

    move-result-object v0

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LR5/b;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_3
    new-instance v0, Ln5/w;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Ln5/w;-><init>(I)V

    iget-object v2, v10, Ly8/d;->I:Lv8/g;

    iget-object v2, v2, Lv8/g;->a:Lu8/g;

    iget v3, v2, Lu8/g;->B:I

    iget v2, v2, Lu8/g;->C:I

    const-wide/32 v4, 0xb71b00

    int-to-long v6, v3

    mul-long/2addr v6, v4

    int-to-long v4, v2

    mul-long/2addr v6, v4

    const-wide/32 v4, 0x1fa400

    div-long/2addr v6, v4

    long-to-int v4, v6

    const v5, 0x5b8d80

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, v10, Ly8/d;->N:Lx8/f;

    new-instance v6, Lq8/t;

    const/16 v7, 0x10

    invoke-direct {v6, v5, v7}, Lq8/t;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v10, Ly8/d;->J:Lp7/h;

    const/4 v7, 0x0

    iput-object v7, v10, Ly8/d;->H:Ljava/lang/Object;

    iput-object v12, v10, Ly8/d;->B:Ljava/io/File;

    iput-object v1, v10, Ly8/d;->C:Ly8/h;

    iput-wide v13, v10, Ly8/d;->D:J

    iput v15, v10, Ly8/d;->F:I

    iput-wide v8, v10, Ly8/d;->E:J

    const/4 v7, 0x1

    iput v7, v10, Ly8/d;->G:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    const v7, 0xac44

    move/from16 v18, v3

    move v3, v2

    move/from16 v2, v18

    move-wide/from16 v18, v8

    move-object v9, v5

    move-object v8, v6

    move-object/from16 v6, p1

    move-object v5, v1

    move-object v1, v12

    :try_start_4
    invoke-virtual/range {v0 .. v10}, Ln5/w;->m(Ljava/io/File;IIILy8/h;[SILq8/t;Lp7/h;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    move-object v6, v1

    move-object v1, v5

    if-ne v0, v11, :cond_7

    return-object v11

    :cond_7
    move-object v5, v1

    move-wide v3, v13

    move-wide/from16 v1, v18

    :goto_4
    :try_start_5
    move-object v7, v0

    check-cast v7, Ly8/i;

    iget-object v0, v10, Ly8/d;->J:Lp7/h;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    if-eqz v0, :cond_8

    :try_start_6
    const-string v8, "save to gallery"

    invoke-virtual {v0, v8}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_8
    :try_start_7
    iget-object v0, v10, Ly8/d;->L:Lg2/h;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iget-object v0, v0, Lg2/h;->B:Landroid/content/Context;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    const-string v8, "access$getApp$p(...)"

    invoke-static {v0, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Zyvix_FlightMap_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v1}, Lj5/X5;->a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19

    iget-object v0, v10, Ly8/d;->N:Lx8/f;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-virtual {v0, v1}, Lx8/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v1, v0, v3

    const-string v0, "VfxMapExport"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iget v3, v7, Ly8/i;->a:I

    iget v4, v7, Ly8/i;->b:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    iget-object v8, v10, Ly8/d;->I:Lv8/g;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    iget-object v8, v8, Lv8/g;->i:Ln8/c;

    iget-wide v8, v8, Ln8/c;->a:D
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    double-to-int v8, v8

    :try_start_f
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v11

    const/16 v9, 0x400

    int-to-long v13, v9

    div-long/2addr v11, v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    iget-wide v13, v5, Ly8/h;->M:J

    iget-boolean v9, v7, Ly8/i;->c:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    if-eqz v9, :cond_9

    :try_start_11
    const-string v9, " REDUCED"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_5
    move-object/from16 v16, v5

    goto :goto_6

    :cond_9
    :try_start_12
    const-string v9, ""
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_5

    :goto_6
    :try_start_13
    iget-boolean v5, v7, Ly8/i;->d:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    if-eqz v5, :cond_a

    :try_start_14
    const-string v5, " NO-SOUND"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :goto_7
    move-object/from16 p1, v6

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_8
    move-object/from16 v5, v16

    goto/16 :goto_e

    :cond_a
    :try_start_15
    const-string v5, ""
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    goto :goto_7

    :goto_9
    :try_start_16
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "exported "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "s in "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms ("

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " KB, "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " threads, drawing "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms total)"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "vfx_map: "

    const-string v5, "message"

    invoke-static {v3, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-static {}, LR5/b;->a()LR5/b;

    move-result-object v0

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LR5/b;->b(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    :try_start_18
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_a
    new-instance v18, Ly8/a;

    iget-boolean v0, v7, Ly8/i;->c:Z

    iget-boolean v3, v7, Ly8/i;->d:Z

    move/from16 v20, v0

    move-wide/from16 v22, v1

    move/from16 v21, v3

    invoke-direct/range {v18 .. v23}, Ly8/a;-><init>(Landroid/net/Uri;ZZJ)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    invoke-virtual/range {v16 .. v16}, Ly8/h;->close()V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    sget-object v1, Lv8/b;->a:Lv8/b;

    monitor-enter v1

    const/16 v17, 0x0

    :try_start_19
    sput-object v17, Lv8/b;->b:LQ8/m;

    sput-object v17, Lv8/b;->c:Landroid/graphics/Bitmap;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    monitor-exit v1

    return-object v18

    :catchall_4
    move-exception v0

    :try_start_1a
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :goto_b
    move-object/from16 v6, p1

    goto/16 :goto_8

    :catchall_6
    move-exception v0

    move-object/from16 p1, v6

    goto/16 :goto_8

    :catchall_7
    move-exception v0

    :goto_c
    move-object/from16 p1, v6

    goto :goto_b

    :catchall_8
    move-exception v0

    move-object/from16 v16, v5

    move-object/from16 p1, v6

    goto :goto_e

    :catchall_9
    move-exception v0

    move-object/from16 v16, v5

    goto :goto_c

    :catchall_a
    move-exception v0

    move-object v6, v1

    move-object v1, v5

    :goto_d
    move-object v5, v1

    goto :goto_e

    :catchall_b
    move-exception v0

    move-object v6, v12

    goto :goto_d

    :goto_e
    invoke-virtual {v5}, Ly8/h;->close()V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    sget-object v1, Lv8/b;->a:Lv8/b;

    monitor-enter v1

    const/16 v17, 0x0

    :try_start_1b
    sput-object v17, Lv8/b;->b:LQ8/m;

    sput-object v17, Lv8/b;->c:Landroid/graphics/Bitmap;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    monitor-exit v1

    throw v0

    :catchall_c
    move-exception v0

    :try_start_1c
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    throw v0
.end method
