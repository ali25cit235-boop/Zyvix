.class public final synthetic LI7/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LI7/P0;


# direct methods
.method public synthetic constructor <init>(LI7/P0;I)V
    .locals 0

    iput p2, p0, LI7/D0;->B:I

    iput-object p1, p0, LI7/D0;->C:LI7/P0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LI7/D0;->B:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, v1, LI7/D0;->C:LI7/P0;

    new-instance v3, LI7/V;

    invoke-direct {v3, v0}, LI7/V;-><init>(F)V

    iget-object v0, v2, LI7/P0;->k:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Landroid/net/Uri;

    const-string v0, "it"

    invoke-static {v3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v1, LI7/D0;->C:LI7/P0;

    iget-wide v8, v14, LI7/P0;->n:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v8

    iput-wide v4, v14, LI7/P0;->n:J

    new-instance v10, LI7/n0;

    const/4 v15, 0x0

    :try_start_0
    invoke-virtual {v14}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "_display_name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto :goto_1

    :cond_0
    move-object v0, v15

    :goto_0
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :goto_1
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v4}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_1
    move-object v0, v15

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_3
    instance-of v2, v0, LQ8/i;

    if-eqz v2, :cond_2

    move-object v0, v15

    :cond_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v2, 0x2f

    invoke-static {v0, v2, v0}, Ln9/e;->O(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_3
    move-object v0, v15

    :goto_4
    if-nez v0, :cond_4

    const-string v0, "audio clip"

    :cond_4
    move-object v6, v0

    sget-object v13, LI7/m;->B:LI7/m;

    move-object v5, v3

    move-wide v3, v8

    const/4 v9, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v13}, LI7/n0;-><init>(JLandroid/net/Uri;Ljava/lang/String;JIILjava/lang/String;ZLI7/m;)V

    move-wide/from16 v16, v3

    move-object v3, v5

    move-wide/from16 v5, v16

    :cond_5
    iget-object v0, v14, LI7/P0;->c:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LI7/I0;

    iget-object v8, v7, LI7/I0;->a:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8, v2}, LR8/n;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v13, 0x6

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v13}, LI7/I0;->a(LI7/I0;Ljava/util/List;LI7/m0;FLjava/lang/String;Lp7/a;I)LI7/I0;

    move-result-object v7

    invoke-virtual {v0, v4, v7}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v0

    move-object v7, v2

    new-instance v2, LI7/M0;

    const/4 v8, 0x0

    move-object v4, v3

    move-object v3, v14

    invoke-direct/range {v2 .. v8}, LI7/M0;-><init>(LI7/P0;Landroid/net/Uri;JLI7/n0;LV8/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v15, v15, v2, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
