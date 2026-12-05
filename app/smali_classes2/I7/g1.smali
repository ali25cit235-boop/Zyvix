.class public final synthetic LI7/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LI7/r1;


# direct methods
.method public synthetic constructor <init>(LI7/r1;I)V
    .locals 0

    iput p2, p0, LI7/g1;->B:I

    iput-object p1, p0, LI7/g1;->C:LI7/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "it"

    const/4 v2, 0x0

    sget-object v3, LQ8/o;->a:LQ8/o;

    iget-object v4, v1, LI7/g1;->C:LI7/r1;

    iget v5, v1, LI7/g1;->B:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v4, v4, LI7/r1;->k:Ls9/Q;

    new-instance v5, LI7/y1;

    invoke-direct {v5, v0}, LI7/y1;-><init>(F)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v5}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lh/a;

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LI7/r1;->s()V

    return-object v3

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, Landroid/net/Uri;

    invoke-static {v6, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LI7/r1;->p:Lp9/l0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v4, LI7/r1;->g:LJ7/M;

    invoke-virtual {v0}, LJ7/M;->b()V

    iget-object v0, v4, LI7/r1;->n:LJ7/v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LJ7/v;->a()V

    :cond_1
    iput-object v2, v4, LI7/r1;->n:LJ7/v;

    iput-object v2, v4, LI7/r1;->m:Landroid/net/Uri;

    iput-object v2, v4, LI7/r1;->o:LJ7/p;

    const/4 v0, 0x0

    new-array v5, v0, [F

    iget-object v7, v4, LI7/r1;->e:Ls9/Q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2, v5}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v7, v4, LI7/r1;->i:Ls9/Q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2, v5}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v11, v4, LI7/r1;->c:Ls9/Q;

    invoke-virtual {v11}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, LI7/A1;

    new-instance v13, LI7/A1;

    sget-object v5, LI7/s1;->B:LI7/s1;

    :try_start_0
    invoke-virtual {v4}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v7, "_display_name"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v5, :cond_3

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_0
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :goto_1
    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v7}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_3
    instance-of v5, v0, LQ8/i;

    if-eqz v5, :cond_4

    move-object v0, v2

    :cond_4
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "audio file"

    :cond_5
    move-object v14, v0

    iget-boolean v15, v12, LI7/A1;->h:Z

    iget-object v0, v12, LI7/A1;->j:LI7/R0;

    const/16 v18, 0x1c7c

    iget-boolean v5, v12, LI7/A1;->i:Z

    move-object/from16 v17, v0

    move/from16 v16, v5

    invoke-direct/range {v13 .. v18}, LI7/A1;-><init>(Ljava/lang/String;ZZLI7/R0;I)V

    invoke-virtual {v11, v2, v13}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v4}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v0

    new-instance v5, LI7/q1;

    invoke-direct {v5, v4, v6, v2}, LI7/q1;-><init>(LI7/r1;Landroid/net/Uri;LV8/c;)V

    const/4 v6, 0x3

    invoke-static {v0, v2, v2, v5, v6}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v0

    iput-object v0, v4, LI7/r1;->p:Lp9/l0;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
