.class public final synthetic LI7/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LI7/L;


# direct methods
.method public synthetic constructor <init>(LI7/L;I)V
    .locals 0

    iput p2, p0, LI7/w;->B:I

    iput-object p1, p0, LI7/w;->C:LI7/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v1, LQ8/o;->a:LQ8/o;

    const/4 v2, 0x0

    iget-object v3, p0, LI7/w;->C:LI7/L;

    iget v0, p0, LI7/w;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, LI7/V;

    invoke-direct {v0, p1}, LI7/V;-><init>(F)V

    iget-object p1, v3, LI7/L;->k:Ls9/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroid/net/Uri;

    const-string p1, "it"

    invoke-static {v5, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, LI7/L;->p:Lp9/l0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, v3, LI7/L;->g:LJ7/o;

    invoke-virtual {p1}, LJ7/o;->e()V

    iget-object p1, v3, LI7/L;->n:LJ7/v;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LJ7/v;->a()V

    :cond_1
    iput-object v2, v3, LI7/L;->n:LJ7/v;

    iput-object v2, v3, LI7/L;->m:Landroid/net/Uri;

    iput-object v2, v3, LI7/L;->o:LJ7/p;

    const/4 p1, 0x0

    new-array v0, p1, [F

    iget-object v4, v3, LI7/L;->e:Ls9/Q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v4, v3, LI7/L;->i:Ls9/Q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v10, v3, LI7/L;->c:Ls9/Q;

    invoke-virtual {v10}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LI7/P;

    new-instance v12, LI7/P;

    sget-object v0, LI7/M;->B:LI7/M;

    :try_start_0
    invoke-virtual {v3}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v0, "_display_name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v4, :cond_3

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_0
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_3
    move-object p1, v2

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_3
    instance-of v0, p1, LQ8/i;

    if-eqz v0, :cond_4

    move-object p1, v2

    :cond_4
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "audio file"

    :cond_5
    iget-object v0, v11, LI7/P;->g:LI7/O;

    iget-object v4, v11, LI7/P;->h:LI7/N;

    const/16 v6, 0x73c

    invoke-direct {v12, p1, v0, v4, v6}, LI7/P;-><init>(Ljava/lang/String;LI7/O;LI7/N;I)V

    invoke-virtual {v10, v2, v12}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v3}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object p1

    new-instance v0, LI7/K;

    invoke-direct {v0, v3, v5, v2}, LI7/K;-><init>(LI7/L;Landroid/net/Uri;LV8/c;)V

    const/4 v4, 0x3

    invoke-static {p1, v2, v2, v0, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    iput-object p1, v3, LI7/L;->p:Lp9/l0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
