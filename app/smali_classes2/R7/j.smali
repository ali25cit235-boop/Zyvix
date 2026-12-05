.class public final LR7/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v8, "wav"

    const-string v9, "webm"

    const-string v0, "flac"

    const-string v1, "mp3"

    const-string v2, "mp4"

    const-string v3, "mpeg"

    const-string v4, "mpga"

    const-string v5, "m4a"

    const-string v6, "ogg"

    const-string v7, "opus"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LR7/j;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const/16 v2, 0x9

    const/4 v3, 0x1

    instance-of v4, v1, LR7/i;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, LR7/i;

    iget v5, v4, LR7/i;->I:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LR7/i;->I:I

    goto :goto_0

    :cond_0
    new-instance v4, LR7/i;

    invoke-direct {v4, v1}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object v1, v4, LR7/i;->H:Ljava/lang/Object;

    sget-object v5, LW8/a;->B:LW8/a;

    iget v6, v4, LR7/i;->I:I

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v3, :cond_4

    if-eq v6, v8, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v2, v4, LR7/i;->D:LJ7/h;

    :try_start_0
    invoke-static {v1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, LR7/i;->G:I

    iget-object v2, v4, LR7/i;->F:LJ7/c;

    iget-object v3, v4, LR7/i;->E:LG7/g;

    iget-object v6, v4, LR7/i;->D:LJ7/h;

    iget-object v8, v4, LR7/i;->B:Ljava/io/File;

    :try_start_1
    invoke-static {v1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v3

    move-object v13, v8

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v2, v6

    goto/16 :goto_d

    :cond_3
    iget-object v2, v4, LR7/i;->D:LJ7/h;

    :try_start_2
    invoke-static {v1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_7

    :cond_4
    iget-object v0, v4, LR7/i;->C:Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LR7/i;->B:Ljava/io/File;

    invoke-static {v1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_5
    move-object v15, v6

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v1, LG7/g;

    const/16 v6, 0x8

    invoke-direct {v1, v0, v6}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v6, p2

    iput-object v6, v4, LR7/i;->B:Ljava/io/File;

    iput-object v0, v4, LR7/i;->C:Lkotlin/jvm/functions/Function1;

    iput v3, v4, LR7/i;->I:I

    sget-object v11, Lp9/E;->a:Lw9/e;

    sget-object v11, Lw9/d;->D:Lw9/d;

    new-instance v12, LJ7/j;

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    invoke-direct {v12, v13, v14, v1, v10}, LJ7/j;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v11, v12, v4}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto/16 :goto_9

    :goto_2
    check-cast v1, LJ7/h;

    :try_start_3
    iget-wide v11, v1, LJ7/h;->d:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget v6, v1, LJ7/h;->b:I

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-lez v11, :cond_f

    :try_start_4
    new-instance v11, LG7/g;

    invoke-direct {v11, v0, v2}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget v0, v1, LJ7/h;->c:I

    const/4 v12, 0x0

    if-gt v3, v0, :cond_a

    if-ge v0, v9, :cond_a

    sget-object v0, LJ7/c;->b:[I

    invoke-static {v0, v6}, LR8/l;->c([II)Z

    move-result v13

    if-eqz v13, :cond_7

    move/from16 v16, v3

    move v13, v6

    goto :goto_4

    :cond_7
    aget v13, v0, v12

    const v14, 0x7fffffff

    move/from16 v16, v3

    move v3, v12

    :goto_3
    if-ge v3, v2, :cond_9

    aget v17, v0, v3

    sub-int v18, v17, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v2, v14, :cond_8

    move v14, v2

    move/from16 v13, v17

    :cond_8
    add-int/lit8 v3, v3, 0x1

    const/16 v2, 0x9

    goto :goto_3

    :cond_9
    :goto_4
    if-ne v13, v6, :cond_a

    move/from16 v3, v16

    goto :goto_6

    :goto_5
    move-object v2, v1

    goto/16 :goto_1

    :cond_a
    move v3, v12

    :goto_6
    if-eqz v3, :cond_c

    iget-object v12, v1, LJ7/h;->a:Ljava/io/File;

    iget v13, v1, LJ7/h;->b:I

    iget v14, v1, LJ7/h;->c:I

    iput-object v10, v4, LR7/i;->B:Ljava/io/File;

    iput-object v10, v4, LR7/i;->C:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LR7/i;->D:LJ7/h;

    iput-object v10, v4, LR7/i;->E:LG7/g;

    iput v3, v4, LR7/i;->G:I

    iput v8, v4, LR7/i;->I:I

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    move-object/from16 v16, v11

    new-instance v11, LJ7/b;

    const/16 v18, 0x0

    const v17, 0x1f400

    invoke-direct/range {v11 .. v18}, LJ7/b;-><init>(Ljava/io/File;IILjava/io/File;Lkotlin/jvm/functions/Function1;ILV8/c;)V

    invoke-static {v0, v11, v4}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v5, :cond_b

    goto :goto_9

    :cond_b
    move-object v2, v1

    move-object v1, v0

    :goto_7
    :try_start_5
    check-cast v1, Ljava/io/File;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_c
    move-object v0, v11

    :try_start_6
    sget-object v2, LJ7/c;->a:LJ7/c;

    iput-object v15, v4, LR7/i;->B:Ljava/io/File;

    iput-object v10, v4, LR7/i;->C:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LR7/i;->D:LJ7/h;

    iput-object v0, v4, LR7/i;->E:LG7/g;

    iput-object v2, v4, LR7/i;->F:LJ7/c;

    iput v3, v4, LR7/i;->G:I

    iput v9, v4, LR7/i;->I:I

    sget-object v6, Lp9/E;->a:Lw9/e;

    sget-object v6, Lw9/d;->D:Lw9/d;

    new-instance v8, LJ7/k;

    invoke-direct {v8, v1, v10}, LJ7/k;-><init>(LJ7/h;LV8/c;)V

    invoke-static {v6, v8, v4}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v6, v5, :cond_d

    goto :goto_9

    :cond_d
    move-object v13, v6

    move-object v6, v1

    move-object v1, v13

    move-object v14, v0

    move v0, v3

    move-object v13, v15

    :goto_8
    :try_start_7
    move-object v12, v1

    check-cast v12, LJ7/G;

    iput-object v10, v4, LR7/i;->B:Ljava/io/File;

    iput-object v10, v4, LR7/i;->C:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LR7/i;->D:LJ7/h;

    iput-object v10, v4, LR7/i;->E:LG7/g;

    iput-object v10, v4, LR7/i;->F:LJ7/c;

    iput v0, v4, LR7/i;->G:I

    iput v7, v4, LR7/i;->I:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v11, LJ7/a;

    const/16 v16, 0x0

    const v15, 0x1f400

    invoke-direct/range {v11 .. v16}, LJ7/a;-><init>(LJ7/G;Ljava/io/File;Lkotlin/jvm/functions/Function1;ILV8/c;)V

    invoke-static {v0, v11, v4}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v1, v5, :cond_e

    :goto_9
    return-object v5

    :cond_e
    move-object v2, v6

    :goto_a
    :try_start_8
    check-cast v1, Ljava/io/File;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_b
    :try_start_9
    iget-object v0, v2, LJ7/h;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_c
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :cond_f
    :try_start_a
    const-string v0, "No audio decoded"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_d
    :try_start_b
    iget-object v0, v2, LJ7/h;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_e
    throw v1
.end method

.method public static b(Ljava/lang/Exception;)Z
    .locals 4

    instance-of v0, p0, Ljava/io/IOException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lcom/kinecut/app/keyfree/NoAiKeyException;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/kinecut/app/keyfree/NoAiKeyException;

    iget-object v0, v0, Lcom/kinecut/app/keyfree/NoAiKeyException;->B:LH7/a;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    new-instance v0, Ln9/d;

    const-string v2, "Groq API (\\d{3})"

    invoke-direct {v0, v2}, Ln9/d;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Ln9/d;->b(Ln9/d;Ljava/lang/String;)Ln9/c;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ln9/c;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LR8/H;

    invoke-virtual {v0, v2}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ln9/l;->p(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    const/16 p0, 0x190

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, p0, :cond_5

    const/16 p0, 0x19d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, p0, :cond_5

    const/16 p0, 0x19f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, p0, :cond_5

    const/16 p0, 0x1a6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return v1

    :cond_5
    :goto_2
    return v2

    :cond_6
    const-string v0, "No words"

    invoke-static {p0, v0, v1}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0
.end method

.method public static c(Ljava/io/File;)Z
    .locals 1

    const-string v0, "file"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lc9/b;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LR7/j;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
