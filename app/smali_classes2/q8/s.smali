.class public final synthetic Lq8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq8/s;->B:I

    iput-object p2, p0, Lq8/s;->C:Ljava/lang/Object;

    iput-object p3, p0, Lq8/s;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    const/high16 v0, 0x10000000

    const-string v2, "android.intent.extra.STREAM"

    const-string v3, "video/mp4"

    const-string v4, "android.intent.action.SEND"

    const-string v5, "context"

    const-string v6, "uri"

    const-string v7, "it"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v11, LQ8/o;->a:LQ8/o;

    iget-object v12, v1, Lq8/s;->C:Ljava/lang/Object;

    iget-object v13, v1, Lq8/s;->D:Ljava/lang/Object;

    iget v14, v1, Lq8/s;->B:I

    packed-switch v14, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    check-cast v13, Lx9/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lx9/c;

    invoke-virtual {v12, v8}, Lx9/c;->g(Ljava/lang/Object;)V

    return-object v11

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/T;

    invoke-interface {v13, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    check-cast v12, Lx8/t;

    invoke-virtual {v12, v0}, Lx8/t;->k(Ljava/lang/String;)V

    return-object v11

    :pswitch_1
    move-object v14, v13

    move-object/from16 v13, p1

    check-cast v13, Lx8/k;

    sget-object v0, Lx8/t;->I:Ljava/util/List;

    const-string v0, "$this$update"

    invoke-static {v13, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lt8/p;

    invoke-static {v12}, Lx8/a;->A(Lt8/p;)Lx8/M;

    move-result-object v0

    move-object v2, v14

    check-cast v2, Lt8/p;

    invoke-static {v2}, Lx8/a;->A(Lt8/p;)Lx8/M;

    move-result-object v15

    const-string v23, ""

    const-string v24, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1fc

    move-object v14, v0

    invoke-static/range {v13 .. v25}, Lx8/k;->a(Lx8/k;Lx8/M;Lx8/M;Lu8/g;ILv8/a;Lv8/i;Lv8/j;Lw8/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lx8/k;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v14, v13

    move-object/from16 v7, p1

    check-cast v7, Landroid/net/Uri;

    invoke-static {v7, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v9, [LQ8/g;

    check-cast v12, Lx8/t;

    const-string v8, "vfx_map_share"

    invoke-virtual {v12, v8, v6}, Lx8/t;->h(Ljava/lang/String;[LQ8/g;)V

    move-object v13, v14

    check-cast v13, Landroid/content/Context;

    invoke-static {v13, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v2, 0x7f1102cc

    :try_start_0
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_0
    return-object v11

    :pswitch_3
    move-object v14, v13

    move-object/from16 v0, p1

    check-cast v0, LX/D;

    const-string v2, "$this$DisposableEffect"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LF7/q0;

    move-object v13, v14

    check-cast v13, LU7/J;

    const/4 v2, 0x4

    invoke-direct {v0, v13, v2}, LF7/q0;-><init>(Ljava/lang/Object;I)V

    check-cast v12, Landroidx/lifecycle/t;

    invoke-interface {v12}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    new-instance v2, LA/A0;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v12, v0}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    move-object v14, v13

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move v4, v9

    goto :goto_2

    :cond_0
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v9

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordTiming;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInEnd()D

    move-result-wide v6

    cmpg-double v6, v6, v2

    if-gtz v6, :cond_1

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordTiming;->getFadeOutStart()D

    move-result-wide v5

    cmpg-double v5, v2, v5

    if-gtz v5, :cond_1

    add-int/2addr v4, v10

    if-ltz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LR8/o;->m()V

    throw v8

    :cond_3
    :goto_2
    move-object v13, v14

    check-cast v13, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordTiming;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInStart()D

    move-result-wide v5

    cmpg-double v5, v5, v2

    if-gez v5, :cond_5

    add-int/2addr v9, v10

    if-ltz v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, LR8/o;->m()V

    throw v8

    :cond_7
    :goto_4
    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v14, v13

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    check-cast v12, Lq9/d;

    iget-object v0, v12, Lq9/d;->D:Landroid/os/Handler;

    move-object v13, v14

    check-cast v13, Ln5/V0;

    invoke-virtual {v0, v13}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-object v11

    :pswitch_6
    move-object v14, v13

    move-object/from16 v0, p1

    check-cast v0, Lm8/i;

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lq8/B;

    invoke-virtual {v12, v0}, Lq8/B;->i(Lm8/i;)V

    move-object v13, v14

    check-cast v13, LX/T;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v11

    :pswitch_7
    move-object v14, v13

    move-object/from16 v7, p1

    check-cast v7, Landroid/net/Uri;

    invoke-static {v7, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v9, [LQ8/g;

    check-cast v12, Lq8/B;

    const-string v8, "vfx_cmap_share"

    invoke-virtual {v12, v8, v6}, Lq8/B;->h(Ljava/lang/String;[LQ8/g;)V

    move-object v13, v14

    check-cast v13, Landroid/content/Context;

    invoke-static {v13, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v2, 0x7f110267

    :try_start_1
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_5
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
