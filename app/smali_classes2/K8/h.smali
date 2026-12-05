.class public final LK8/h;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:LM8/j;

.field public C:Lx9/a;

.field public D:Landroid/content/Context;

.field public E:Lkotlin/jvm/functions/Function1;

.field public F:Ljava/io/File;

.field public G:I

.field public H:I

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Landroid/content/Context;

.field public final synthetic K:Lkotlin/jvm/functions/Function1;

.field public final synthetic L:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/io/File;LV8/c;)V
    .locals 0

    iput-object p1, p0, LK8/h;->I:Ljava/lang/String;

    iput-object p2, p0, LK8/h;->J:Landroid/content/Context;

    iput-object p3, p0, LK8/h;->K:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LK8/h;->L:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LK8/h;

    iget-object v3, p0, LK8/h;->K:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LK8/h;->L:Ljava/io/File;

    iget-object v1, p0, LK8/h;->I:Ljava/lang/String;

    iget-object v2, p0, LK8/h;->J:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LK8/h;-><init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/io/File;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LK8/h;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LK8/h;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LK8/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LK8/h;->H:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LK8/h;->C:Lx9/a;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, LK8/h;->G:I

    iget-object v3, p0, LK8/h;->F:Ljava/io/File;

    iget-object v5, p0, LK8/h;->E:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LK8/h;->D:Landroid/content/Context;

    iget-object v7, p0, LK8/h;->C:Lx9/a;

    iget-object v8, p0, LK8/h;->B:LM8/j;

    :try_start_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, v7

    move v7, v1

    move-object v1, v9

    move-object v12, v3

    :goto_0
    move-object v11, v5

    move-object v9, v6

    move-object v10, v8

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, LM8/j;->G:Lg5/v;

    iget-object v1, p0, LK8/h;->I:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg5/v;->v(Ljava/lang/String;)LM8/j;

    move-result-object v8

    if-eqz v8, :cond_5

    :try_start_2
    sget-object p1, LK8/i;->a:Lx9/c;

    iget-object v6, p0, LK8/h;->J:Landroid/content/Context;

    iget-object v5, p0, LK8/h;->K:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LK8/h;->L:Ljava/io/File;

    iput-object v8, p0, LK8/h;->B:LM8/j;

    iput-object p1, p0, LK8/h;->C:Lx9/a;

    iput-object v6, p0, LK8/h;->D:Landroid/content/Context;

    iput-object v5, p0, LK8/h;->E:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LK8/h;->F:Ljava/io/File;

    const/4 v7, 0x0

    iput v7, p0, LK8/h;->G:I

    iput v3, p0, LK8/h;->H:I

    invoke-virtual {p1, p0}, Lx9/c;->e(LX8/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v3, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v12, v1

    move-object v1, p1

    goto :goto_0

    :goto_1
    :try_start_3
    new-instance v8, LK8/g;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LK8/g;-><init>(Landroid/content/Context;LM8/j;Lkotlin/jvm/functions/Function1;Ljava/io/File;LV8/c;)V

    iput-object v4, p0, LK8/h;->B:LM8/j;

    iput-object v1, p0, LK8/h;->C:Lx9/a;

    iput-object v4, p0, LK8/h;->D:Landroid/content/Context;

    iput-object v4, p0, LK8/h;->E:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LK8/h;->F:Ljava/io/File;

    iput v7, p0, LK8/h;->G:I

    iput v2, p0, LK8/h;->H:I

    invoke-static {v8, p0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    check-cast p1, LK8/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    check-cast v1, Lx9/c;

    invoke-virtual {v1, v4}, Lx9/c;->g(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    check-cast v1, Lx9/c;

    invoke-virtual {v1, v4}, Lx9/c;->g(Ljava/lang/Object;)V

    throw p1
    :try_end_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    const-string v0, "OfflineVoice"

    const-string v1, "Offline engine can\'t load on this phone; offline is off for this run"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lh5/z3;->a:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Offline engine can\'t run on this phone ("

    const-string v3, ")"

    invoke-static {v2, v1, v3}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object v0, p0, LK8/h;->I:Ljava/lang/String;

    const-string v1, "No offline voice pack for \'"

    const-string v2, "\'"

    invoke-static {v1, v0, v2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
