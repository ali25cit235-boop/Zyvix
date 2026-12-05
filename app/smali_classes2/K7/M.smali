.class public final LK7/M;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lf9/x;

.field public C:Landroid/graphics/Bitmap;

.field public D:I

.field public final synthetic E:LK7/P;

.field public final synthetic F:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LK7/P;Landroid/net/Uri;LV8/c;)V
    .locals 0

    iput-object p1, p0, LK7/M;->E:LK7/P;

    iput-object p2, p0, LK7/M;->F:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LK7/M;

    iget-object v0, p0, LK7/M;->E:LK7/P;

    iget-object v1, p0, LK7/M;->F:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, LK7/M;-><init>(LK7/P;Landroid/net/Uri;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LK7/M;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LK7/M;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LK7/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, LW8/a;->B:LW8/a;

    iget v2, v1, LK7/M;->D:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v1, LK7/M;->E:LK7/P;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, LK7/M;->C:Landroid/graphics/Bitmap;

    iget-object v2, v1, LK7/M;->B:Lf9/x;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v10, v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, LK7/M;->C:Landroid/graphics/Bitmap;

    iget-object v5, v1, LK7/M;->B:Lf9/x;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto/16 :goto_1

    :catch_2
    move-exception v0

    move-object v10, v0

    move-object v2, v5

    goto/16 :goto_4

    :cond_2
    iget-object v2, v1, LK7/M;->B:Lf9/x;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v6, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v2, v7, LK7/P;->c:Ls9/Q;

    new-instance v8, LK7/K;

    sget-object v9, LK7/E;->C:LK7/E;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3e

    invoke-direct/range {v8 .. v14}, LK7/K;-><init>(LK7/E;Lq0/h;Lq0/h;Ljava/lang/String;Lp7/a;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v8}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Lf9/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v8, "open photo"

    iput-object v8, v2, Lf9/x;->B:Ljava/lang/Object;

    :try_start_3
    sget-object v8, Lp9/E;->a:Lw9/e;

    sget-object v8, Lw9/d;->D:Lw9/d;

    new-instance v9, LK7/L;

    iget-object v10, v1, LK7/M;->F:Landroid/net/Uri;

    invoke-direct {v9, v7, v10, v3}, LK7/L;-><init>(LK7/P;Landroid/net/Uri;LV8/c;)V

    iput-object v2, v1, LK7/M;->B:Lf9/x;

    iput v6, v1, LK7/M;->D:I

    invoke-static {v8, v9, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v6, Landroid/graphics/Bitmap;

    iput-object v6, v7, LK7/P;->h:Landroid/graphics/Bitmap;

    iget-object v8, v7, LK7/P;->c:Ls9/Q;

    new-instance v9, LK7/K;

    sget-object v10, LK7/E;->C:LK7/E;

    new-instance v11, Lq0/h;

    invoke-direct {v11, v6}, Lq0/h;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v15, 0x3c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v15}, LK7/K;-><init>(LK7/E;Lq0/h;Lq0/h;Ljava/lang/String;Lp7/a;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v3, v9}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v8, "download AI model"

    iput-object v8, v2, Lf9/x;->B:Ljava/lang/Object;

    sget-object v8, LK7/v;->a:LK7/v;

    invoke-virtual {v7}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v9

    new-instance v10, LB8/Q;

    const/4 v11, 0x6

    invoke-direct {v10, v7, v11}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LK7/M;->B:Lf9/x;

    iput-object v6, v1, LK7/M;->C:Landroid/graphics/Bitmap;

    iput v5, v1, LK7/M;->D:I

    invoke-virtual {v8, v9, v10, v1}, LK7/v;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v5, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v2

    move-object v2, v6

    :goto_1
    :try_start_4
    iget-object v6, v7, LK7/P;->c:Ls9/Q;

    :cond_6
    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LK7/K;

    invoke-static {v9, v3}, LK7/K;->a(LK7/K;Ljava/lang/String;)LK7/K;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v6, "find subject"

    iput-object v6, v5, Lf9/x;->B:Ljava/lang/Object;

    sget-object v6, LK7/v;->a:LK7/v;

    invoke-virtual {v7}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v8

    new-instance v9, LB7/h;

    const/16 v10, 0xf

    invoke-direct {v9, v10, v5, v7}, LB7/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v1, LK7/M;->B:Lf9/x;

    iput-object v2, v1, LK7/M;->C:Landroid/graphics/Bitmap;

    iput v4, v1, LK7/M;->D:I

    invoke-virtual {v6, v8, v2, v9, v1}, LK7/v;->d(Landroid/app/Application;Landroid/graphics/Bitmap;LB7/h;LX8/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v4, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    move-object v0, v2

    move-object v2, v5

    :goto_3
    :try_start_5
    check-cast v4, Landroid/graphics/Bitmap;

    iput-object v4, v7, LK7/P;->i:Landroid/graphics/Bitmap;

    iget-object v5, v7, LK7/P;->c:Ls9/Q;

    new-instance v8, LK7/K;

    sget-object v9, LK7/E;->D:LK7/E;

    new-instance v10, Lq0/h;

    invoke-direct {v10, v0}, Lq0/h;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v11, Lq0/h;

    invoke-direct {v11, v4}, Lq0/h;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v14, 0x38

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v14}, LK7/K;-><init>(LK7/E;Lq0/h;Lq0/h;Ljava/lang/String;Lp7/a;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v8}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_8

    :goto_4
    sget-object v0, LK7/v;->a:LK7/v;

    instance-of v0, v10, Lcom/kinecut/app/ui/bgremover/BgSegmenter$NoSubjectException;

    if-eqz v0, :cond_8

    const-string v0, "Couldn\'t find a clear subject in this photo. Try one where the subject stands out more."

    :goto_5
    move-object v15, v0

    goto :goto_6

    :cond_8
    instance-of v0, v10, Lcom/kinecut/app/ui/bgremover/BgSegmenter$ModelDownloadException;

    if-eqz v0, :cond_9

    const-string v0, "Couldn\'t download the AI model for this tool (one time, needs internet). Check your connection and that Google Play services is up to date, then tap Try again."

    goto :goto_5

    :cond_9
    invoke-static {v10}, LK7/v;->b(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "The AI model for this tool isn\'t ready yet. Google Play services downloads it once - stay online, make sure Google Play services is updated, then tap Try again in a few minutes."

    goto :goto_5

    :cond_a
    sget-object v0, Lp7/d;->a:Ljava/util/Set;

    sget-object v0, Lp7/c;->G:Lp7/c;

    const-string v4, "Couldn\'t process this photo. Please try again, or pick another photo."

    const/4 v5, 0x4

    invoke-static {v10, v0, v3, v4, v5}, Lp7/d;->c(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_6
    iget-object v0, v7, LK7/P;->c:Ls9/Q;

    new-instance v4, LK7/K;

    sget-object v5, LK7/E;->E:LK7/E;

    iget-object v6, v7, LK7/P;->h:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_b

    new-instance v8, Lq0/h;

    invoke-direct {v8, v6}, Lq0/h;-><init>(Landroid/graphics/Bitmap;)V

    move-object v6, v8

    goto :goto_7

    :cond_b
    move-object v6, v3

    :goto_7
    invoke-virtual {v7}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v8

    iget-object v2, v2, Lf9/x;->B:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v9, "BG-IMG"

    move-object v11, v15

    const/16 v15, 0xe0

    invoke-static/range {v8 .. v15}, Lp7/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp7/h;I)Lp7/a;

    move-result-object v16

    const/16 v17, 0x24

    move-object v12, v5

    move-object v13, v6

    move-object v15, v11

    move-object v11, v4

    invoke-direct/range {v11 .. v17}, LK7/K;-><init>(LK7/E;Lq0/h;Lq0/h;Ljava/lang/String;Lp7/a;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v11}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :goto_9
    throw v0
.end method
