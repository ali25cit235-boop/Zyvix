.class public final Lz7/b;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Ljava/io/File;

.field public final synthetic D:Lz7/d;

.field public final synthetic E:Ljava/io/File;

.field public final synthetic F:Landroid/app/Application;


# direct methods
.method public constructor <init>(Ljava/io/File;Lz7/d;Ljava/io/File;Landroid/app/Application;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lz7/b;->C:Ljava/io/File;

    iput-object p2, p0, Lz7/b;->D:Lz7/d;

    iput-object p3, p0, Lz7/b;->E:Ljava/io/File;

    iput-object p4, p0, Lz7/b;->F:Landroid/app/Application;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lz7/b;

    iget-object v4, p0, Lz7/b;->F:Landroid/app/Application;

    iget-object v1, p0, Lz7/b;->C:Ljava/io/File;

    iget-object v2, p0, Lz7/b;->D:Lz7/d;

    iget-object v3, p0, Lz7/b;->E:Ljava/io/File;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lz7/b;-><init>(Ljava/io/File;Lz7/d;Ljava/io/File;Landroid/app/Application;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lz7/b;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lz7/b;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lz7/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "The "

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, Lz7/b;->B:I

    iget-object v7, p0, Lz7/b;->C:Ljava/io/File;

    iget-object v10, p0, Lz7/b;->D:Lz7/d;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Lz7/b;->E:Ljava/io/File;

    if-eqz p1, :cond_4

    if-ne p1, v3, :cond_3

    const/4 p1, 0x4

    :try_start_2
    invoke-static {v2, v7, p1}, Lc9/b;->a(Ljava/io/File;Ljava/io/File;I)V

    goto :goto_4

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-static {v2}, Lj5/d6;->b(Ljava/io/File;)LQ8/g;

    move-result-object p1

    iget-object v2, p1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, [S

    iget-object p1, p1, LQ8/g;->C:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    array-length v4, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_9

    :try_start_3
    new-instance v4, LJ7/G;

    invoke-direct {v4, v2, p1, v3}, LJ7/G;-><init>([SII)V

    iget-object p1, p0, Lz7/b;->F:Landroid/app/Application;

    const-string v2, "activity"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Landroid/app/ActivityManager;

    if-eqz v2, :cond_5

    check-cast p1, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p1

    if-ne p1, v3, :cond_6

    const/4 p1, 0x7

    :goto_1
    move v6, p1

    goto :goto_2

    :cond_6
    const/4 p1, 0x3

    goto :goto_1

    :goto_2
    iput v3, p0, Lz7/b;->B:I

    new-instance v8, LA7/h;

    const/16 p1, 0x18

    invoke-direct {v8, p1}, LA7/h;-><init>(I)V

    sget-object p1, Lp9/E;->a:Lw9/e;

    sget-object p1, Lw9/d;->D:Lw9/d;

    new-instance v3, LJ7/D;

    const/4 v9, 0x0

    const v5, 0x1f400

    invoke-direct/range {v3 .. v9}, LJ7/D;-><init>(LJ7/G;IILjava/io/File;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {p1, v3, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    check-cast p1, Ljava/io/File;
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_8

    return-object v7

    :cond_8
    new-instance p1, Ljava/io/IOException;

    iget-object v1, v10, Lz7/d;->B:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " file came out empty"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "This phone can\'t make MP3 files (encoder missing)"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "The voice has no sound"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    throw p1
.end method
