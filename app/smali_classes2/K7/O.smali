.class public final LK7/O;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LK7/P;

.field public final synthetic D:Ljava/lang/Integer;

.field public final synthetic E:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LK7/P;LV8/c;Landroid/graphics/Bitmap;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LK7/O;->C:LK7/P;

    iput-object p4, p0, LK7/O;->D:Ljava/lang/Integer;

    iput-object p3, p0, LK7/O;->E:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LK7/O;

    iget-object v0, p0, LK7/O;->D:Ljava/lang/Integer;

    iget-object v1, p0, LK7/O;->E:Landroid/graphics/Bitmap;

    iget-object v2, p0, LK7/O;->C:LK7/P;

    invoke-direct {p1, v2, p2, v1, v0}, LK7/O;-><init>(LK7/P;LV8/c;Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LK7/O;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LK7/O;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LK7/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, LW8/a;->B:LW8/a;

    iget v2, v1, LK7/O;->B:I

    iget-object v3, v1, LK7/O;->C:LK7/P;

    iget-object v4, v1, LK7/O;->D:Ljava/lang/Integer;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v3, LK7/P;->e:Ls9/Q;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v11, v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v2, LK7/I;->a:LK7/I;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_2
    sget-object v2, Lp9/E;->a:Lw9/e;

    new-instance v9, LK7/N;

    iget-object v10, v1, LK7/O;->E:Landroid/graphics/Bitmap;

    invoke-direct {v9, v3, v7, v10, v4}, LK7/N;-><init>(LK7/P;LV8/c;Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    iput v6, v1, LK7/O;->B:I

    invoke-static {v2, v9, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v9

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    iput v5, v1, LK7/O;->B:I

    sget-object v4, Lp9/E;->a:Lw9/e;

    sget-object v4, Lw9/d;->D:Lw9/d;

    new-instance v5, LK7/e;

    invoke-direct {v5, v6, v9, v2, v7}, LK7/e;-><init>(ZLandroid/app/Application;Landroid/graphics/Bitmap;LV8/c;)V

    invoke-static {v4, v5, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    check-cast v2, LK7/d;

    new-instance v0, LK7/F;

    invoke-direct {v0, v2}, LK7/F;-><init>(LK7/d;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    const-string v2, "tool_save"

    const-string v4, "feature"

    const-string v5, "bg_remover"

    new-instance v6, LQ8/g;

    invoke-direct {v6, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "tool"

    const-string v5, "bg_image"

    new-instance v9, LQ8/g;

    invoke-direct {v9, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v9}, [LQ8/g;

    move-result-object v4

    invoke-static {v0, v2, v4}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    sget-object v0, Lp7/d;->a:Ljava/util/Set;

    sget-object v0, Lp7/c;->G:Lp7/c;

    const-string v2, "save image"

    invoke-static {v11, v0, v2}, Lp7/d;->b(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Couldn\'t save the image. Please try again."

    :cond_6
    move-object v12, v0

    new-instance v0, LK7/G;

    invoke-virtual {v3}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v10, "BG-IMG-SAVE"

    const/4 v13, 0x0

    const/16 v16, 0xf0

    invoke-static/range {v9 .. v16}, Lp7/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp7/h;I)Lp7/a;

    move-result-object v2

    invoke-direct {v0, v12, v2}, LK7/G;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
