.class public final synthetic LM7/l0;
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

    iput p1, p0, LM7/l0;->B:I

    iput-object p2, p0, LM7/l0;->C:Ljava/lang/Object;

    iput-object p3, p0, LM7/l0;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/16 v2, 0xf

    const/4 v3, 0x1

    sget-object v4, LQ8/o;->a:LQ8/o;

    iget-object v5, v0, LM7/l0;->D:Ljava/lang/Object;

    iget-object v6, v0, LM7/l0;->C:Ljava/lang/Object;

    iget v7, v0, LM7/l0;->B:I

    packed-switch v7, :pswitch_data_0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lt8/p;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_0
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, LQ8/g;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_1
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lv8/a;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_2
    sget-boolean v1, Lc7/k;->a:Z

    new-instance v1, LB7/j;

    check-cast v5, Lx8/t;

    const/16 v2, 0x11

    invoke-direct {v1, v5, v2}, LB7/j;-><init>(Ljava/lang/Object;I)V

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v1}, Lc7/k;->g(Landroid/content/Context;Le9/a;)V

    return-object v4

    :pswitch_3
    check-cast v5, LX/T;

    check-cast v6, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-interface {v5, v6}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    check-cast v5, LX/T;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/kinecut/app/mystyles/MyKtStyle;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/Float;

    const/16 v18, 0x0

    const/16 v22, 0x1dff

    const/16 v23, 0x0

    invoke-static/range {v7 .. v23}, Lcom/kinecut/app/mystyles/MyKtStyle;->copy$default(Lcom/kinecut/app/mystyles/MyKtStyle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v1

    invoke-interface {v5, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lo8/g;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_6
    sget-boolean v1, Lc7/k;->a:Z

    new-instance v1, LB7/j;

    check-cast v5, Lq8/B;

    invoke-direct {v1, v5, v2}, LB7/j;-><init>(Ljava/lang/Object;I)V

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v1}, Lc7/k;->g(Landroid/content/Context;Le9/a;)V

    return-object v4

    :pswitch_7
    check-cast v6, Landroid/content/Context;

    check-cast v5, Lh8/d;

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    iget-object v5, v5, Lh8/d;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v6, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "No app found to open this video."

    invoke-static {v6, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-object v4

    :pswitch_8
    check-cast v6, Lcom/kinecut/app/data/model/Blueprint;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    move-object v3, v5

    check-cast v3, Ll7/e;

    iget-object v3, v3, Ll7/e;->h:LG9/f;

    invoke-static {v2}, Lh7/a;->e(Lcom/kinecut/app/data/model/WordData;)Lh7/y;

    move-result-object v2

    invoke-virtual {v3, v2}, LG9/f;->s(Lh7/y;)I

    goto :goto_1

    :cond_0
    return-object v4

    :pswitch_9
    check-cast v5, LX/T;

    check-cast v6, Lf8/N0;

    invoke-interface {v5, v6}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_a
    check-cast v5, Le8/x;

    iget-object v1, v5, Le8/x;->e:Le8/w;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lcom/kinecut/app/data/model/KeyframeCoordMode;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lcom/kinecut/app/data/model/KeyframeEasing;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_d
    check-cast v5, Lcom/kinecut/app/mystyles/MyKtStyle;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v5}, Lt7/a;->g(Landroid/content/Context;Lcom/kinecut/app/mystyles/MyKtStyle;)V

    new-instance v1, LQ8/g;

    const-string v2, "action"

    const-string v3, "code_copy"

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LQ8/g;

    const-string v5, "style"

    invoke-direct {v3, v5, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [LQ8/g;

    move-result-object v1

    const-string v2, "my_style"

    invoke-static {v6, v2, v1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-object v4

    :pswitch_e
    check-cast v5, Lo7/Y0;

    iget-object v1, v5, Lo7/Y0;->a:Ljava/lang/String;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lf7/d;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_10
    check-cast v5, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v6, Lh0/u;

    invoke-virtual {v6, v2}, Lh0/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lh0/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_11
    check-cast v6, LX/Y;

    const/4 v1, -0x1

    invoke-virtual {v6, v1}, LX/Y;->k(I)V

    check-cast v5, LX/X;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/X;->k(F)V

    return-object v4

    :pswitch_12
    check-cast v5, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v6, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "groupId"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LN8/a;

    invoke-direct {v3, v1}, LN8/a;-><init>(I)V

    invoke-virtual {v6, v2, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->m0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_13
    sget-boolean v2, Lc7/k;->a:Z

    new-instance v2, LR7/t;

    check-cast v5, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {v2, v5, v1}, LR7/t;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v2}, Lc7/k;->g(Landroid/content/Context;Le9/a;)V

    return-object v4

    :pswitch_14
    check-cast v6, Landroid/media/MediaPlayer;

    invoke-virtual {v6}, Landroid/media/MediaPlayer;->start()V

    check-cast v5, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v5, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->l0(Z)V

    const-string v1, "PLAYING"

    invoke-virtual {v5, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->o0(Ljava/lang/String;)V

    return-object v4

    :pswitch_15
    check-cast v6, LR7/l0;

    :try_start_1
    iget-object v1, v6, LR7/l0;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_1

    new-instance v2, Landroid/content/Intent;

    const-string v6, "android.intent.action.SEND"

    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "video/mp4"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "android.intent.extra.STREAM"

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "Share video"

    invoke-static {v2, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-object v4

    :pswitch_16
    check-cast v5, LL7/p0;

    iget-object v1, v5, LL7/p0;->a:Ljava/lang/String;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_17
    check-cast v5, LX/T;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5, v6}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_18
    check-cast v6, LM7/q0;

    iget-object v1, v6, LM7/q0;->c:LL7/N;

    new-instance v2, LB8/Q;

    check-cast v5, LL7/X1;

    const/16 v3, 0x10

    invoke-direct {v2, v5, v3}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, LL7/v0;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_1a
    check-cast v6, LL7/Q1;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    check-cast v5, LX/T;

    invoke-interface {v5, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1b
    check-cast v6, LM7/q0;

    iget-object v1, v6, LM7/q0;->c:LL7/N;

    new-instance v3, LB8/Q;

    check-cast v5, LL7/L1;

    invoke-direct {v3, v5, v2}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
