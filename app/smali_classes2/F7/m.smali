.class public final synthetic LF7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILe9/a;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF7/m;->B:I

    iput-object p2, p0, LF7/m;->C:Ljava/lang/Object;

    iput-object p3, p0, LF7/m;->D:Ljava/lang/Object;

    iput-object p4, p0, LF7/m;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LX/T;Landroid/net/ConnectivityManager;LX/T;)V
    .locals 1

    .line 2
    const/16 v0, 0x10

    iput v0, p0, LF7/m;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/m;->E:Ljava/lang/Object;

    iput-object p2, p0, LF7/m;->D:Ljava/lang/Object;

    iput-object p3, p0, LF7/m;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LF7/m;->B:I

    iput-object p1, p0, LF7/m;->D:Ljava/lang/Object;

    iput-object p2, p0, LF7/m;->C:Ljava/lang/Object;

    iput-object p3, p0, LF7/m;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 4
    iput p4, p0, LF7/m;->B:I

    iput-object p1, p0, LF7/m;->D:Ljava/lang/Object;

    iput-object p2, p0, LF7/m;->E:Ljava/lang/Object;

    iput-object p3, p0, LF7/m;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const/4 v0, 0x6

    const/4 v2, 0x3

    const v3, -0x25b7f321

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v7, v1, LF7/m;->B:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, LX/D;

    const-string v0, "$this$DisposableEffect"

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lv7/b;

    iget-object v0, v1, LF7/m;->E:Ljava/lang/Object;

    check-cast v0, LX/T;

    iget-object v4, v1, LF7/m;->D:Ljava/lang/Object;

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-direct {v3, v0, v4}, Lv7/b;-><init>(LX/T;Landroid/net/ConnectivityManager;)V

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    :try_start_0
    invoke-virtual {v4, v0, v3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v0, LQ8/o;->a:LQ8/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, v1, LF7/m;->C:Ljava/lang/Object;

    check-cast v5, LX/T;

    invoke-interface {v5, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LA/A0;

    invoke-direct {v0, v2, v4, v3}, LA/A0;-><init>(LX/D;Landroid/net/ConnectivityManager;Lv7/b;)V

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "next"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LF7/m;->C:Ljava/lang/Object;

    check-cast v3, Le9/a;

    invoke-interface {v3}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, v1, LF7/m;->D:Ljava/lang/Object;

    check-cast v6, LX2/C;

    if-eqz v3, :cond_1

    invoke-static {v6, v2, v5, v0}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lr7/b;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, LF7/m;->E:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v7, "context"

    invoke-static {v3, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v7, "kinecut_key_free"

    invoke-virtual {v3, v7, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v7, "welcome_seen"

    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v6, v2, v5, v0}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    goto :goto_1

    :cond_2
    const-string v3, "welcome?next="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v5, v0}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    :goto_1
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LB/i;

    const-string v4, "$this$LazyRow"

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LM7/A0;

    iget-object v7, v1, LF7/m;->D:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    iget-object v7, v1, LF7/m;->C:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v6, v11, v12}, LM7/A0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lf0/a;

    const v8, -0x3fc401cf

    invoke-direct {v7, v4, v6, v8}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0, v5, v7, v2}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, Lcom/kinecut/app/data/model/BlueprintKt;->getANIM_TYPES()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, LL7/S1;

    const/16 v7, 0x16

    invoke-direct {v4, v9, v7}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v8, Lt7/D;

    iget-object v10, v1, LF7/m;->E:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lt7/D;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    new-instance v7, Lf0/a;

    invoke-direct {v7, v8, v6, v3}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2, v5, v4, v7}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LB/i;

    const-string v2, "$this$LazyRow"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LF7/m;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v7, LL7/S1;

    const/16 v8, 0x1b

    invoke-direct {v7, v2, v8}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v8, LL7/T1;

    iget-object v9, v1, LF7/m;->C:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, LF7/m;->E:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x4

    invoke-direct {v8, v2, v9, v10, v11}, LL7/T1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lf0/a;

    invoke-direct {v2, v8, v6, v3}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v4, v5, v7, v2}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LB/i;

    const-string v4, "$this$LazyRow"

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LB8/x;

    iget-object v7, v1, LF7/m;->E:Ljava/lang/Object;

    check-cast v7, LX/T;

    iget-object v8, v1, LF7/m;->C:Ljava/lang/Object;

    check-cast v8, LX/T;

    const/16 v9, 0xe

    invoke-direct {v4, v9, v7, v8}, LB8/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lf0/a;

    const v10, -0x13c882ca

    invoke-direct {v9, v4, v6, v10}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0, v5, v9, v2}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    iget-object v2, v1, LF7/m;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v9, LL7/S1;

    const/16 v10, 0x1a

    invoke-direct {v9, v2, v10}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v10, LL7/T1;

    invoke-direct {v10, v2, v7, v8}, LL7/T1;-><init>(Ljava/util/List;LX/T;LX/T;)V

    new-instance v2, Lf0/a;

    invoke-direct {v2, v10, v6, v3}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v4, v5, v9, v2}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LI/f0;

    const-string v2, "$this$KeyboardActions"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LF7/m;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v6, :cond_3

    invoke-static {v0}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, LF7/m;->C:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, v1, LF7/m;->E:Ljava/lang/Object;

    check-cast v0, LJ0/S0;

    if-eqz v0, :cond_4

    check-cast v0, LJ0/q0;

    invoke-virtual {v0}, LJ0/q0;->a()V

    :cond_4
    :goto_2
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LF7/m;->D:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, LF7/m;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LF7/m;->E:Ljava/lang/Object;

    check-cast v3, LX/T;

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    const-string v4, "name"

    invoke-static {v9, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v5}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v3, Ls7/n;->a:Ls7/n;

    monitor-enter v3

    :try_start_1
    const-string v4, "context"

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ls7/n;->f()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v7}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :cond_6
    move-object v6, v5

    :goto_3
    check-cast v6, Lcom/kinecut/app/mystyles/MyKtStyle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v6, :cond_7

    monitor-exit v3

    goto/16 :goto_5

    :cond_7
    :try_start_2
    sget-object v4, Ls7/o;->a:Ln9/d;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1ffb

    const/16 v22, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v22}, Lcom/kinecut/app/mystyles/MyKtStyle;->copy$default(Lcom/kinecut/app/mystyles/MyKtStyle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v4

    invoke-static {v4}, Ls7/o;->b(Lcom/kinecut/app/mystyles/MyKtStyle;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v4, :cond_8

    monitor-exit v3

    goto :goto_5

    :cond_8
    :try_start_3
    invoke-static {}, Ls7/n;->f()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v8}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move-object v8, v4

    :cond_9
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v0, v7}, Ls7/n;->m(Landroid/content/Context;Ljava/util/List;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v2, :cond_b

    monitor-exit v3

    goto :goto_5

    :cond_b
    :try_start_4
    invoke-static {v4}, Ls7/n;->i(Lcom/kinecut/app/mystyles/MyKtStyle;)V

    sget-object v2, Ls7/n;->b:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v7}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    const-string v2, "my_style"

    const-string v3, "action"

    const-string v4, "renamed"

    new-instance v5, LQ8/g;

    invoke-direct {v5, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [LQ8/g;

    move-result-object v3

    invoke-static {v0, v2, v3}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :goto_5
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :goto_6
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LI/f0;

    const-string v2, "$this$KeyboardActions"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LF7/m;->E:Ljava/lang/Object;

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ln9/k;->e(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v2, v1, LF7/m;->C:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v1, LF7/m;->D:Ljava/lang/Object;

    check-cast v0, Lo0/h;

    invoke-static {v0}, Lo0/h;->a(Lo0/h;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LX/D;

    const-string v2, "$this$DisposableEffect"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LU7/e;

    iget-object v2, v1, LF7/m;->C:Ljava/lang/Object;

    check-cast v2, LU7/J;

    iget-object v3, v1, LF7/m;->E:Ljava/lang/Object;

    check-cast v3, LU7/F;

    invoke-direct {v0, v4, v2, v3}, LU7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LF7/m;->D:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/t;

    invoke-interface {v2}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    new-instance v3, LA/A0;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v2, v0}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, LB/i;

    const-string v5, "$this$LazyRow"

    invoke-static {v2, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, LF7/m;->D:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lo7/v0;

    iget-object v8, v11, Lo7/v0;->a:Ljava/util/List;

    new-instance v5, LN8/a;

    const/16 v7, 0x8

    invoke-direct {v5, v7}, LN8/a;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    new-instance v14, LT7/X;

    invoke-direct {v14, v4, v5, v8}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LL7/S1;

    invoke-direct {v4, v8, v0}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v7, LT7/W;

    iget-object v0, v1, LF7/m;->C:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object v0, v1, LF7/m;->E:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Le9/d;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LT7/W;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lf0/a;

    invoke-direct {v0, v7, v6, v3}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v13, v14, v4, v0}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LC/i;

    const-string v3, "$this$LazyVerticalGrid"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LF7/m;->D:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v7, LL7/S1;

    invoke-direct {v7, v3, v2}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v2, LL7/T1;

    iget-object v8, v1, LF7/m;->E:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LF7/m;->C:Ljava/lang/Object;

    check-cast v9, Le9/a;

    invoke-direct {v2, v3, v8, v9, v6}, LL7/T1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lf0/a;

    const v8, 0x29b3c0fe

    invoke-direct {v3, v2, v6, v8}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v4, v5, v7, v3}, LC/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "t"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LF7/m;->D:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v3, v1, LF7/m;->C:Ljava/lang/Object;

    check-cast v3, LL7/z1;

    invoke-interface {v2, v3, v0, v5}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LF7/m;->E:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LI/f0;

    const-string v2, "$this$KeyboardActions"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LF7/m;->C:Ljava/lang/Object;

    check-cast v0, LJ0/S0;

    if-eqz v0, :cond_d

    check-cast v0, LJ0/q0;

    invoke-virtual {v0}, LJ0/q0;->a()V

    :cond_d
    iget-object v0, v1, LF7/m;->E:Ljava/lang/Object;

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/z;

    iget-object v0, v0, LX0/z;->a:LR0/f;

    iget-object v0, v0, LR0/f;->B:Ljava/lang/String;

    iget-object v2, v1, LF7/m;->D:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "t"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v1, LF7/m;->C:Ljava/lang/Object;

    check-cast v2, LM7/f0;

    check-cast v2, LM7/e0;

    iget-wide v2, v2, LM7/e0;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v3, v1, LF7/m;->D:Ljava/lang/Object;

    check-cast v3, Le9/d;

    invoke-interface {v3, v2, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v1, LF7/m;->E:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v0, v1, LF7/m;->E:Ljava/lang/Object;

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v4, v1, LF7/m;->C:Ljava/lang/Object;

    check-cast v4, LX/Y;

    invoke-virtual {v4}, LX/Y;->j()I

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v5

    add-double/2addr v5, v2

    const-wide/16 v2, 0x0

    cmpg-double v7, v5, v2

    if-gez v7, :cond_f

    move-wide v10, v2

    goto :goto_7

    :cond_f
    move-wide v10, v5

    :goto_7
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v2

    const-wide v5, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v2, v5

    cmpg-double v2, v10, v2

    if-gez v2, :cond_10

    invoke-virtual {v4}, LX/Y;->j()I

    move-result v9

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v12

    iget-object v0, v1, LF7/m;->D:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual/range {v8 .. v13}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->O(IDD)V

    :cond_10
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lc7/e;

    const-string v2, "reason"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LF7/m;->C:Ljava/lang/Object;

    check-cast v3, Le9/a;

    invoke-interface {v3}, Le9/a;->a()Ljava/lang/Object;

    new-instance v3, LQ8/g;

    iget-object v5, v1, LF7/m;->E:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v7, "feature"

    invoke-direct {v3, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    iget-object v0, v0, Lc7/e;->B:Ljava/lang/String;

    invoke-direct {v5, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5}, [LQ8/g;

    move-result-object v0

    iget-object v2, v1, LF7/m;->D:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "watermark_free"

    invoke-static {v2, v3, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    invoke-static {v6}, LI8/d;->a(Z)V

    const-string v0, "Watermark removed"

    invoke-static {v2, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "choice"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LF7/m;->E:Ljava/lang/Object;

    check-cast v2, LX/T;

    invoke-static {v2}, LF7/a;->i(LX/T;)V

    iget-object v2, v1, LF7/m;->D:Ljava/lang/Object;

    check-cast v2, LF7/i0;

    invoke-virtual {v2, v0}, LF7/i0;->i(Ljava/lang/String;)V

    iget-object v0, v1, LF7/m;->C:Ljava/lang/Object;

    check-cast v0, Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
