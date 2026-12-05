.class public final synthetic LA8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA8/e;->B:I

    iput-object p2, p0, LA8/e;->C:Ljava/lang/Object;

    iput-object p3, p0, LA8/e;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const/4 v2, 0x0

    const-string v3, "rawName"

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v6, LQ8/o;->a:LQ8/o;

    iget-object v7, v1, LA8/e;->D:Ljava/lang/Object;

    iget-object v8, v1, LA8/e;->C:Ljava/lang/Object;

    iget v9, v1, LA8/e;->B:I

    packed-switch v9, :pswitch_data_0

    check-cast v8, LM7/q0;

    iget-object v0, v8, LM7/q0;->c:LL7/N;

    new-instance v2, LB8/Q;

    check-cast v7, LL7/I1;

    const/16 v3, 0xe

    invoke-direct {v2, v7, v3}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_0
    check-cast v8, LM7/q0;

    iget-object v0, v8, LM7/q0;->c:LL7/N;

    new-instance v2, LB8/Q;

    check-cast v7, LL7/f0;

    const/16 v3, 0xd

    invoke-direct {v2, v7, v3}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_1
    check-cast v8, LM7/q0;

    iget-object v0, v8, LM7/q0;->c:LL7/N;

    new-instance v2, LB8/Q;

    check-cast v7, LM7/p0;

    const/16 v3, 0xc

    invoke-direct {v2, v7, v3}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_2
    check-cast v7, LM7/f0;

    check-cast v7, LM7/e0;

    iget-wide v2, v7, LM7/e0;->a:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_0

    move-wide v2, v4

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_3
    check-cast v7, LL7/z1;

    invoke-virtual {v7}, LL7/z1;->b()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_4
    const/high16 v0, 0x10000

    check-cast v8, Landroid/content/pm/PackageManager;

    check-cast v7, Landroid/content/Intent;

    invoke-virtual {v8, v7, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const-string v2, "queryIntentActivities(...)"

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    new-instance v5, LQ8/g;

    invoke-direct {v5, v4, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2

    :pswitch_5
    check-cast v7, LX/Y;

    invoke-virtual {v7}, LX/Y;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v7, LX/T;

    invoke-interface {v7, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    check-cast v8, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v0, v8, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->Q:Ls9/B;

    iget-object v0, v0, Ls9/B;->B:Ls9/z;

    check-cast v0, Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL7/C1;

    invoke-virtual {v8, v0}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->y(LL7/C1;)V

    return-object v6

    :pswitch_7
    check-cast v8, LK7/P;

    iget-object v0, v8, LK7/P;->i:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v8}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v2

    new-instance v3, LK7/O;

    check-cast v7, Ljava/lang/Integer;

    invoke-direct {v3, v8, v5, v0, v7}, LK7/O;-><init>(LK7/P;LV8/c;Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    invoke-static {v2, v5, v5, v3, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :goto_1
    return-object v6

    :pswitch_8
    check-cast v7, LK7/F;

    iget-object v2, v7, LK7/F;->a:LK7/d;

    check-cast v8, Landroid/content/Context;

    const-string v3, "context"

    invoke-static {v8, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "media"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.SEND"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, LK7/d;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v2, LK7/d;->b:Landroid/net/Uri;

    const-string v4, "android.intent.extra.STREAM"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "Share"

    invoke-static {v3, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v6

    :pswitch_9
    move-object v10, v8

    check-cast v10, LI7/l2;

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, LI7/l2;->c:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LI7/g2;

    iget-object v14, v10, LI7/l2;->m:Landroid/net/Uri;

    if-nez v14, :cond_3

    goto :goto_2

    :cond_3
    iget-object v12, v10, LI7/l2;->o:LJ7/p;

    if-nez v12, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v10, LI7/l2;->k:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LI7/U;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v3, LI7/V;

    invoke-direct {v3, v2}, LI7/V;-><init>(F)V

    invoke-virtual {v0, v5, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v10}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v0

    new-instance v9, LI7/j2;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, LI7/j2;-><init>(LI7/l2;LI7/g2;LJ7/p;Ljava/lang/String;Landroid/net/Uri;LV8/c;)V

    invoke-static {v0, v5, v5, v9, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v0

    iput-object v0, v10, LI7/l2;->q:Lp9/l0;

    :goto_2
    return-object v6

    :pswitch_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, LI7/l0;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_b
    move-object v10, v8

    check-cast v10, LI7/P1;

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, LI7/P1;->c:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LI7/R1;

    iget-object v13, v10, LI7/P1;->m:Landroid/net/Uri;

    if-nez v13, :cond_6

    goto :goto_3

    :cond_6
    iget-object v12, v10, LI7/P1;->o:LJ7/p;

    if-nez v12, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v10, LI7/P1;->k:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LI7/U;

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    new-instance v3, LI7/V;

    invoke-direct {v3, v2}, LI7/V;-><init>(F)V

    invoke-virtual {v0, v5, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v10}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v0

    new-instance v9, LI7/N1;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, LI7/N1;-><init>(LI7/P1;Ljava/lang/String;LJ7/p;Landroid/net/Uri;LI7/R1;LV8/c;)V

    invoke-static {v0, v5, v5, v9, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v0

    iput-object v0, v10, LI7/P1;->q:Lp9/l0;

    :goto_3
    return-object v6

    :pswitch_c
    check-cast v7, LI7/t1;

    iget-object v0, v7, LI7/t1;->b:Landroid/net/Uri;

    iget-object v2, v7, LI7/t1;->c:Ljava/lang/String;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8, v0, v2}, LI7/o;->u1(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    return-object v6

    :pswitch_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, LI7/R0;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, LI7/S0;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_f
    check-cast v7, LI7/n0;

    iget-wide v2, v7, LI7/n0;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_10
    move-object v10, v8

    check-cast v10, LI7/P0;

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, LI7/P0;->c:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LI7/I0;

    iget-object v0, v10, LI7/P0;->k:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LI7/U;

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    iget-object v3, v13, LI7/I0;->a:Ljava/util/List;

    iget-object v7, v13, LI7/I0;->b:LI7/m0;

    invoke-static {v3, v7}, LI7/o;->p1(Ljava/util/List;LI7/m0;)LI7/o0;

    move-result-object v12

    new-instance v3, LI7/V;

    invoke-direct {v3, v2}, LI7/V;-><init>(F)V

    invoke-virtual {v0, v5, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v10}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v0

    new-instance v9, LI7/N0;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LI7/N0;-><init>(LI7/P0;Ljava/lang/String;LI7/o0;LI7/I0;LV8/c;)V

    invoke-static {v0, v5, v5, v9, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v0

    iput-object v0, v10, LI7/P0;->m:Lp9/l0;

    :goto_4
    return-object v6

    :pswitch_11
    move-object v12, v8

    check-cast v12, LI7/i0;

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, LI7/i0;->c:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LI7/k0;

    iget-object v0, v12, LI7/i0;->m:Landroid/net/Uri;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v13, v12, LI7/i0;->o:LJ7/p;

    if-nez v13, :cond_b

    goto :goto_5

    :cond_b
    iget-object v3, v12, LI7/i0;->k:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, LI7/U;

    if-nez v7, :cond_c

    goto :goto_5

    :cond_c
    new-instance v7, LI7/V;

    invoke-direct {v7, v2}, LI7/V;-><init>(F)V

    invoke-virtual {v3, v5, v7}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v12}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v2

    new-instance v11, LI7/g0;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LI7/g0;-><init>(LI7/i0;LJ7/p;LI7/k0;Ljava/lang/String;Landroid/net/Uri;LV8/c;)V

    invoke-static {v2, v5, v5, v11, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v0

    iput-object v0, v12, LI7/i0;->q:Lp9/l0;

    :goto_5
    return-object v6

    :pswitch_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, LI7/Q0;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_13
    move-object v10, v8

    check-cast v10, LI7/L;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, LI7/L;->c:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LI7/P;

    iget-object v14, v10, LI7/L;->m:Landroid/net/Uri;

    if-nez v14, :cond_d

    goto :goto_6

    :cond_d
    iget-object v13, v10, LI7/L;->o:LJ7/p;

    if-nez v13, :cond_e

    goto :goto_6

    :cond_e
    iget-object v0, v10, LI7/L;->k:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LI7/U;

    if-nez v3, :cond_f

    goto :goto_6

    :cond_f
    new-instance v3, LI7/V;

    invoke-direct {v3, v2}, LI7/V;-><init>(F)V

    invoke-virtual {v0, v5, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v10}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v0

    new-instance v9, LI7/J;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, LI7/J;-><init>(LI7/L;LI7/P;Ljava/lang/String;LJ7/p;Landroid/net/Uri;LV8/c;)V

    invoke-static {v0, v5, v5, v9, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v0

    iput-object v0, v10, LI7/L;->q:Lp9/l0;

    :goto_6
    return-object v6

    :pswitch_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, LI7/N;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, LI7/O;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_16
    check-cast v8, LF7/i0;

    check-cast v7, Lz7/d;

    iget-object v0, v8, LF7/i0;->B:LX/b0;

    invoke-virtual {v0, v7}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, LF7/i0;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "format"

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v6

    :pswitch_17
    check-cast v8, LF7/k0;

    check-cast v7, Ljava/io/File;

    invoke-virtual {v8}, LF7/k0;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8}, LF7/k0;->b()V

    goto :goto_7

    :cond_10
    invoke-virtual {v8, v7}, LF7/k0;->c(Ljava/io/File;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v8, LF7/k0;->a:LX/b0;

    invoke-virtual {v2, v0}, LX/b0;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_7
    return-object v6

    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v7, LX/T;

    invoke-interface {v7, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    check-cast v8, LF7/i0;

    invoke-virtual {v8, v0}, LF7/i0;->u(Lcom/kinecut/app/scriptvoice/voice/a;)V

    return-object v6

    :pswitch_19
    check-cast v8, LF7/C;

    invoke-virtual {v8}, LF7/C;->a()V

    check-cast v7, Le9/a;

    invoke-interface {v7}, Le9/a;->a()Ljava/lang/Object;

    return-object v6

    :pswitch_1a
    sget-boolean v2, Lc7/k;->a:Z

    new-instance v2, LB7/j;

    check-cast v7, LB8/W;

    invoke-direct {v2, v7, v0}, LB7/j;-><init>(Ljava/lang/Object;I)V

    check-cast v8, Landroid/content/Context;

    invoke-static {v8, v2}, Lc7/k;->g(Landroid/content/Context;Le9/a;)V

    return-object v6

    :pswitch_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, LF8/b;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_1c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, LA8/d;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
