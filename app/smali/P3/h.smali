.class public final LP3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LK3/k;

.field public final b:LX3/j;

.field public final c:LF3/l;

.field public final d:LA1/i;


# direct methods
.method public constructor <init>(LK3/k;LX3/j;LF3/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP3/h;->a:LK3/k;

    iput-object p2, p0, LP3/h;->b:LX3/j;

    iput-object p3, p0, LP3/h;->c:LF3/l;

    new-instance p2, LA1/i;

    const/16 v0, 0x14

    invoke-direct {p2, v0, p1, p3}, LA1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LP3/h;->d:LA1/i;

    return-void
.end method

.method public static final a(LP3/h;LO3/m;LK3/b;LU3/i;Ljava/lang/Object;LU3/l;LK3/c;LX8/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, LP3/b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LP3/b;

    iget v2, v1, LP3/b;->L:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LP3/b;->L:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LP3/b;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LP3/b;-><init>(LP3/h;LX8/c;)V

    :goto_0
    iget-object v0, v1, LP3/b;->J:Ljava/lang/Object;

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v1, LP3/b;->L:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v2, v1, LP3/b;->I:I

    iget-object v4, v1, LP3/b;->H:LK3/c;

    iget-object v7, v1, LP3/b;->G:LU3/l;

    iget-object v8, v1, LP3/b;->F:Ljava/lang/Object;

    iget-object v9, v1, LP3/b;->E:LU3/i;

    iget-object v10, v1, LP3/b;->D:LK3/b;

    iget-object v11, v1, LP3/b;->C:LO3/m;

    iget-object v12, v1, LP3/b;->B:LP3/h;

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move-object v12, v1

    move-object v1, v10

    move v10, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v9

    move-object v9, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move v10, v0

    move-object v11, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    iget-object v12, v2, LP3/h;->a:LK3/k;

    iget-object v12, v1, LK3/b;->e:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-ge v10, v13, :cond_3

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LM3/c;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LM3/e;

    iget-object v14, v0, LO3/m;->a:LM3/n;

    iget-object v15, v12, LM3/c;->b:Lx9/i;

    iget-object v12, v12, LM3/c;->a:LM3/j;

    invoke-direct {v13, v14, v8, v15, v12}, LM3/e;-><init>(LM3/n;LU3/l;Lx9/i;LM3/j;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, LQ8/g;

    invoke-direct {v12, v13, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v12, v5

    :goto_2
    if-eqz v12, :cond_8

    iget-object v10, v12, LQ8/g;->B:Ljava/lang/Object;

    check-cast v10, LM3/e;

    iget-object v12, v12, LQ8/g;->C:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/2addr v12, v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v11, LP3/b;->B:LP3/h;

    iput-object v0, v11, LP3/b;->C:LO3/m;

    iput-object v1, v11, LP3/b;->D:LK3/b;

    iput-object v4, v11, LP3/b;->E:LU3/i;

    iput-object v7, v11, LP3/b;->F:Ljava/lang/Object;

    iput-object v8, v11, LP3/b;->G:LU3/l;

    iput-object v9, v11, LP3/b;->H:LK3/c;

    iput v12, v11, LP3/b;->I:I

    iput v6, v11, LP3/b;->L:I

    invoke-virtual {v10, v11}, LM3/e;->a(LX8/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v16, v11

    move-object v11, v0

    move-object v0, v10

    move v10, v12

    move-object/from16 v12, v16

    :goto_3
    check-cast v0, LM3/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7

    new-instance v1, LP3/a;

    iget-object v2, v11, LO3/m;->c:LM3/f;

    iget-object v3, v11, LO3/m;->a:LM3/n;

    instance-of v4, v3, LM3/m;

    if-eqz v4, :cond_5

    check-cast v3, LM3/m;

    goto :goto_4

    :cond_5
    move-object v3, v5

    :goto_4
    if-eqz v3, :cond_6

    iget-object v5, v3, LM3/m;->D:Ljava/lang/String;

    :cond_6
    iget-object v3, v0, LM3/g;->a:Landroid/graphics/drawable/BitmapDrawable;

    iget-boolean v0, v0, LM3/g;->b:Z

    invoke-direct {v1, v3, v0, v2, v5}, LP3/a;-><init>(Landroid/graphics/drawable/Drawable;ZLM3/f;Ljava/lang/String;)V

    return-object v1

    :cond_7
    move-object v0, v11

    move-object v11, v12

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create a decoder that supports: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(LP3/h;LU3/i;Ljava/lang/Object;LU3/l;LK3/c;LX8/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, LP3/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LP3/c;

    iget v3, v2, LP3/c;->L:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LP3/c;->L:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, LP3/c;

    invoke-direct {v2, v0, v1}, LP3/c;-><init>(LP3/h;LX8/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, LP3/c;->J:Ljava/lang/Object;

    sget-object v7, LW8/a;->B:LW8/a;

    iget v2, v6, LP3/c;->L:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {v1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v6, LP3/c;->F:Lf9/x;

    iget-object v0, v6, LP3/c;->E:Ljava/lang/Object;

    check-cast v0, Lf9/x;

    iget-object v3, v6, LP3/c;->D:Ljava/lang/Object;

    check-cast v3, LK3/c;

    iget-object v3, v6, LP3/c;->C:LU3/i;

    iget-object v4, v6, LP3/c;->B:LP3/h;

    :try_start_0
    invoke-static {v1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    iget-object v0, v6, LP3/c;->I:Lf9/x;

    iget-object v2, v6, LP3/c;->H:Lf9/x;

    iget-object v3, v6, LP3/c;->G:Lf9/x;

    iget-object v4, v6, LP3/c;->F:Lf9/x;

    iget-object v5, v6, LP3/c;->E:Ljava/lang/Object;

    check-cast v5, LK3/c;

    iget-object v11, v6, LP3/c;->D:Ljava/lang/Object;

    iget-object v12, v6, LP3/c;->C:LU3/i;

    iget-object v13, v6, LP3/c;->B:LP3/h;

    :try_start_1
    invoke-static {v1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v11

    move-object v15, v13

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v11, Lf9/x;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v11, Lf9/x;->B:Ljava/lang/Object;

    new-instance v12, Lf9/x;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LP3/h;->a:LK3/k;

    iget-object v1, v1, LK3/k;->f:LK3/b;

    iput-object v1, v12, Lf9/x;->B:Ljava/lang/Object;

    new-instance v13, Lf9/x;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :try_start_2
    iget-object v1, v0, LP3/h;->c:LF3/l;

    iget-object v2, v11, Lf9/x;->B:Ljava/lang/Object;

    check-cast v2, LU3/l;

    invoke-virtual {v1, v2}, LF3/l;->o(LU3/l;)LU3/l;

    move-result-object v1

    iput-object v1, v11, Lf9/x;->B:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, LK3/b;

    iget-object v2, v11, Lf9/x;->B:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, LU3/l;

    iput-object v0, v6, LP3/c;->B:LP3/h;

    move-object/from16 v2, p1

    iput-object v2, v6, LP3/c;->C:LU3/i;

    move-object/from16 v5, p2

    iput-object v5, v6, LP3/c;->D:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v6, LP3/c;->E:Ljava/lang/Object;

    iput-object v11, v6, LP3/c;->F:Lf9/x;

    iput-object v12, v6, LP3/c;->G:Lf9/x;

    iput-object v13, v6, LP3/c;->H:Lf9/x;

    iput-object v13, v6, LP3/c;->I:Lf9/x;

    iput v3, v6, LP3/c;->L:I

    move-object v3, v5

    move-object v5, v14

    invoke-virtual/range {v0 .. v6}, LP3/h;->c(LK3/b;LU3/i;Ljava/lang/Object;LU3/l;LK3/c;LX8/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v7, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object/from16 v15, p0

    move-object/from16 v19, p2

    move-object/from16 v21, p4

    move-object/from16 v20, v11

    move-object/from16 v17, v12

    move-object v0, v13

    move-object v2, v0

    move-object/from16 v12, p1

    :goto_2
    :try_start_3
    iput-object v1, v0, Lf9/x;->B:Ljava/lang/Object;

    iget-object v0, v2, Lf9/x;->B:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LO3/e;

    instance-of v3, v1, LO3/m;

    if-eqz v3, :cond_7

    iget-object v0, v12, LU3/i;->s:Lp9/q;

    new-instance v14, LP3/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v12

    :try_start_4
    invoke-direct/range {v14 .. v22}, LP3/d;-><init>(LP3/h;Lf9/x;Lf9/x;LU3/i;Ljava/lang/Object;Lf9/x;LK3/c;LV8/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v3, v18

    move-object/from16 v11, v20

    move-object/from16 v5, v21

    :try_start_5
    iput-object v15, v6, LP3/c;->B:LP3/h;

    iput-object v3, v6, LP3/c;->C:LU3/i;

    iput-object v5, v6, LP3/c;->D:Ljava/lang/Object;

    iput-object v11, v6, LP3/c;->E:Ljava/lang/Object;

    iput-object v2, v6, LP3/c;->F:Lf9/x;

    iput-object v10, v6, LP3/c;->G:Lf9/x;

    iput-object v10, v6, LP3/c;->H:Lf9/x;

    iput-object v10, v6, LP3/c;->I:Lf9/x;

    iput v9, v6, LP3/c;->L:I

    invoke-static {v0, v14, v6}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto :goto_7

    :cond_6
    move-object v0, v11

    move-object v4, v15

    :goto_3
    check-cast v1, LP3/a;

    move-object v11, v0

    move-object v15, v4

    :goto_4
    move-object v12, v3

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v2, v16

    goto/16 :goto_a

    :cond_7
    move-object v3, v12

    move-object/from16 v11, v20

    instance-of v1, v1, LO3/d;

    if-eqz v1, :cond_d

    new-instance v1, LP3/a;

    move-object v4, v0

    check-cast v4, LO3/d;

    iget-object v4, v4, LO3/d;->a:Landroid/graphics/drawable/Drawable;

    move-object v5, v0

    check-cast v5, LO3/d;

    iget-boolean v5, v5, LO3/d;->b:Z

    check-cast v0, LO3/d;

    iget-object v0, v0, LO3/d;->c:LM3/f;

    invoke-direct {v1, v4, v5, v0, v10}, LP3/a;-><init>(Landroid/graphics/drawable/Drawable;ZLM3/f;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :goto_5
    iget-object v0, v2, Lf9/x;->B:Ljava/lang/Object;

    instance-of v2, v0, LO3/m;

    if-eqz v2, :cond_8

    check-cast v0, LO3/m;

    goto :goto_6

    :cond_8
    move-object v0, v10

    :goto_6
    if-eqz v0, :cond_9

    iget-object v0, v0, LO3/m;->a:LM3/n;

    invoke-static {v0}, LX3/e;->a(Ljava/io/Closeable;)V

    :cond_9
    iget-object v0, v11, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, LU3/l;

    iput-object v10, v6, LP3/c;->B:LP3/h;

    iput-object v10, v6, LP3/c;->C:LU3/i;

    iput-object v10, v6, LP3/c;->D:Ljava/lang/Object;

    iput-object v10, v6, LP3/c;->E:Ljava/lang/Object;

    iput-object v10, v6, LP3/c;->F:Lf9/x;

    iput-object v10, v6, LP3/c;->G:Lf9/x;

    iput-object v10, v6, LP3/c;->H:Lf9/x;

    iput-object v10, v6, LP3/c;->I:Lf9/x;

    iput v8, v6, LP3/c;->L:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, LU3/i;->f:LR8/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v7, :cond_a

    :goto_7
    return-object v7

    :cond_a
    :goto_8
    check-cast v1, LP3/a;

    iget-object v0, v1, LP3/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_b

    move-object v10, v0

    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_c
    return-object v1

    :cond_d
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    move-object v2, v13

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_9

    :goto_a
    iget-object v1, v2, Lf9/x;->B:Ljava/lang/Object;

    instance-of v2, v1, LO3/m;

    if-eqz v2, :cond_e

    move-object v10, v1

    check-cast v10, LO3/m;

    :cond_e
    if-eqz v10, :cond_f

    iget-object v1, v10, LO3/m;->a:LM3/n;

    invoke-static {v1}, LX3/e;->a(Ljava/io/Closeable;)V

    :cond_f
    throw v0
.end method


# virtual methods
.method public final c(LK3/b;LU3/i;Ljava/lang/Object;LU3/l;LK3/c;LX8/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p6

    instance-of v1, v0, LP3/e;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LP3/e;

    iget v2, v1, LP3/e;->K:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LP3/e;->K:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LP3/e;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LP3/e;-><init>(LP3/h;LX8/c;)V

    :goto_0
    iget-object v0, v1, LP3/e;->I:Ljava/lang/Object;

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v1, LP3/e;->K:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v1, LP3/e;->H:I

    iget-object v7, v1, LP3/e;->G:LK3/c;

    iget-object v8, v1, LP3/e;->F:LU3/l;

    iget-object v9, v1, LP3/e;->E:Ljava/lang/Object;

    iget-object v10, v1, LP3/e;->D:LU3/i;

    iget-object v11, v1, LP3/e;->C:LK3/b;

    iget-object v12, v1, LP3/e;->B:LP3/h;

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v9

    move v9, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move v9, v0

    move-object v10, v1

    move-object v12, v2

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    iget-object v11, v12, LP3/h;->a:LK3/k;

    iget-object v11, v0, LK3/b;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    :goto_2
    if-ge v9, v13, :cond_4

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LQ8/g;

    iget-object v15, v14, LQ8/g;->B:Ljava/lang/Object;

    check-cast v15, LO3/f;

    iget-object v14, v14, LQ8/g;->C:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>"

    invoke-static {v15, v6}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v4, v7}, LO3/f;->a(Ljava/lang/Object;LU3/l;)LO3/g;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, LQ8/g;

    invoke-direct {v11, v6, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_9

    iget-object v6, v11, LQ8/g;->B:Ljava/lang/Object;

    check-cast v6, LO3/g;

    iget-object v9, v11, LQ8/g;->C:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/2addr v9, v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v10, LP3/e;->B:LP3/h;

    iput-object v0, v10, LP3/e;->C:LK3/b;

    iput-object v1, v10, LP3/e;->D:LU3/i;

    iput-object v4, v10, LP3/e;->E:Ljava/lang/Object;

    iput-object v7, v10, LP3/e;->F:LU3/l;

    iput-object v8, v10, LP3/e;->G:LK3/c;

    iput v9, v10, LP3/e;->H:I

    iput v5, v10, LP3/e;->K:I

    invoke-interface {v6, v10}, LO3/g;->a(LV8/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    return-object v3

    :cond_5
    move-object v11, v0

    move-object v0, v6

    :goto_4
    move-object v6, v0

    check-cast v6, LO3/e;

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_6

    return-object v6

    :cond_6
    move-object v0, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    instance-of v1, v6, LO3/m;

    if-eqz v1, :cond_7

    check-cast v6, LO3/m;

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_8

    iget-object v1, v6, LO3/m;->a:LM3/n;

    invoke-static {v1}, LX3/e;->a(Ljava/io/Closeable;)V

    :cond_8
    throw v0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create a fetcher that supports: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(LP3/j;LX8/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    const/4 v9, 0x1

    iget-object v2, v1, LP3/h;->d:LA1/i;

    instance-of v3, v0, LP3/f;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, LP3/f;

    iget v4, v3, LP3/f;->F:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LP3/f;->F:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, LP3/f;

    invoke-direct {v3, v1, v0}, LP3/f;-><init>(LP3/h;LX8/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, LP3/f;->D:Ljava/lang/Object;

    sget-object v11, LW8/a;->B:LW8/a;

    iget v3, v10, LP3/f;->F:I

    if-eqz v3, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v2, v10, LP3/f;->C:LP3/j;

    iget-object v3, v10, LP3/f;->B:LP3/h;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v7, v2

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, LP3/j;->d:LU3/i;

    iget-object v3, v0, LU3/i;->b:Ljava/lang/Object;

    iget-object v4, v7, LP3/j;->e:LV3/g;

    sget-object v5, LX3/e;->a:Landroid/graphics/Bitmap$Config;

    iget-object v5, v7, LP3/j;->f:LK3/c;

    iget-object v6, v1, LP3/h;->c:LF3/l;

    invoke-virtual {v6, v0, v4}, LF3/l;->l(LU3/i;LV3/g;)LU3/l;

    move-result-object v6

    iget-object v8, v6, LU3/l;->e:LV3/f;

    iget-object v12, v1, LP3/h;->a:LK3/k;

    iget-object v12, v12, LK3/k;->f:LK3/b;

    iget-object v12, v12, LK3/b;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_4

    :try_start_2
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LQ8/g;

    move/from16 v16, v9

    iget-object v9, v15, LQ8/g;->B:Ljava/lang/Object;

    check-cast v9, LR3/a;

    iget-object v15, v15, LQ8/g;->C:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "null cannot be cast to non-null type coil.map.Mapper<kotlin.Any, *>"

    invoke-static {v9, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v3, v6}, LR3/a;->a(Ljava/lang/Object;LU3/l;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move/from16 v9, v16

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_4
    move-object v1, v6

    move/from16 v16, v9

    :try_start_3
    invoke-virtual {v2, v0, v3, v1, v5}, LA1/i;->q(LU3/i;Ljava/lang/Object;LU3/l;LK3/c;)LS3/a;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v0, v6, v4, v8}, LA1/i;->k(LU3/i;LS3/a;LV3/g;LV3/f;)LS3/b;

    move-result-object v2

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_3
    move-object/from16 v1, p0

    :goto_4
    move-object v3, v1

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_6

    invoke-static {v7, v0, v6, v2}, LA1/i;->s(LP3/j;LU3/i;LS3/a;LS3/b;)LU3/o;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object v0

    :cond_6
    :try_start_4
    iget-object v9, v0, LU3/i;->r:Lp9/q;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v2, v0

    :try_start_5
    new-instance v0, LP3/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v8, 0x0

    move-object v4, v1

    move-object/from16 v1, p0

    :try_start_6
    invoke-direct/range {v0 .. v8}, LP3/g;-><init>(LP3/h;LU3/i;Ljava/lang/Object;LU3/l;LK3/c;LS3/a;LP3/j;LV8/c;)V

    iput-object v1, v10, LP3/f;->B:LP3/h;

    iput-object v7, v10, LP3/f;->C:LP3/j;

    move/from16 v2, v16

    iput v2, v10, LP3/f;->F:I

    invoke-static {v9, v0, v10}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v0, v11, :cond_7

    return-object v11

    :cond_7
    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    goto :goto_3

    :goto_6
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_8

    iget-object v2, v3, LP3/h;->c:LF3/l;

    iget-object v2, v7, LP3/j;->d:LU3/i;

    invoke-static {v2, v0}, LF3/l;->i(LU3/i;Ljava/lang/Throwable;)LU3/e;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method
