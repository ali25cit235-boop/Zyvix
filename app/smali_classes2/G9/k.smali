.class public final LG9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LG9/k;->B:I

    iput-object p2, p0, LG9/k;->C:Ljava/lang/Object;

    iput-object p3, p0, LG9/k;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LG9/o;LG9/s;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG9/k;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG9/k;->D:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LG9/k;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget-object v3, p0, LG9/k;->C:Ljava/lang/Object;

    iget-object v4, p0, LG9/k;->D:Ljava/lang/Object;

    iget v5, p0, LG9/k;->B:I

    packed-switch v5, :pswitch_data_0

    sget-object v0, Lt7/H;->a:Ljava/lang/Object;

    check-cast v4, LX/T;

    check-cast v3, Lt7/b;

    invoke-interface {v4, v3}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lcom/kinecut/app/mystyles/Recipe;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lcom/kinecut/app/fontlibrary/n;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast v3, Lcom/kinecut/app/fontlibrary/m;

    iget-object v0, v3, Lcom/kinecut/app/fontlibrary/m;->a:Ljava/lang/String;

    check-cast v4, LX/T;

    invoke-interface {v4, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    check-cast v3, Lcom/kinecut/app/data/model/ProjectMeta;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ProjectMeta;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v4, LX/T;

    invoke-interface {v4, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lb8/s;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5
    check-cast v3, Lcom/kinecut/app/ui/editor/EditorViewModel;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->g0(Ljava/lang/String;)V

    return-object v2

    :pswitch_6
    check-cast v3, LL7/v0;

    iget-object v0, v3, LL7/v0;->a:Ljava/lang/String;

    check-cast v4, LX/T;

    invoke-interface {v4, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v4, LL7/v0;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_8
    new-instance v0, LM7/d0;

    check-cast v4, LM7/h0;

    iget v4, v4, LM7/h0;->a:I

    invoke-direct {v0, v4, v1}, LM7/d0;-><init>(ILjava/lang/Integer;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_9
    check-cast v4, LX/T;

    check-cast v3, LL7/y1;

    invoke-interface {v4, v3}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_a
    check-cast v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    const-string v5, "project"

    check-cast v4, LL7/y1;

    invoke-static {v4, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, LL7/y1;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object v7, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->U:Ls9/Q;

    invoke-virtual {v7, v6}, Ls9/Q;->j(Ljava/lang/Object;)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v7, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->W:Ls9/Q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v1, v6}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v6, "parse(...)"

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v6

    sget-object v7, Lp9/E;->a:Lw9/e;

    sget-object v7, Lw9/d;->D:Lw9/d;

    new-instance v8, LL7/I;

    invoke-direct {v8, v3, v5, v1}, LL7/I;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/net/Uri;LV8/c;)V

    invoke-static {v6, v7, v1, v8, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    iget-object v0, v4, LL7/y1;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v5, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v0, v4, LL7/y1;->i:Ljava/lang/Object;

    iget-object v5, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v4, LL7/y1;->e:Ljava/lang/Object;

    iput-object v0, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->J:Ljava/util/List;

    iget-object v0, v4, LL7/y1;->f:Ljava/lang/String;

    iput-object v0, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->M:Ljava/lang/String;

    iget-object v0, v4, LL7/y1;->g:Ljava/lang/String;

    iget-object v5, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->K:Ls9/Q;

    invoke-virtual {v5, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v0, v4, LL7/y1;->h:LL7/C1;

    iget-object v5, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P:Ls9/Q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v4, LL7/y1;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->p:Ls9/Q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v4, LL7/y1;->b:Ljava/lang/String;

    iget-object v4, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->r:Ls9/Q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->x:Ls9/Q;

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->z:Ls9/Q;

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->N:Ls9/Q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :pswitch_b
    check-cast v4, LG9/o;

    check-cast v3, LG9/s;

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v3, v5, p0}, LG9/s;->b(ZLG9/k;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v3, v6, p0}, LG9/s;->b(ZLG9/k;)Z

    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_0

    const/16 v0, 0x9

    invoke-virtual {v4, v5, v0, v1}, LG9/o;->b(IILjava/io/IOException;)V

    :goto_0
    invoke-static {v3}, LA9/c;->d(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    :try_start_1
    new-instance v5, Ljava/io/IOException;

    const-string v6, "Required SETTINGS preface not received"

    invoke-direct {v5, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v2, 0x3

    invoke-virtual {v4, v2, v2, v1}, LG9/o;->b(IILjava/io/IOException;)V

    invoke-static {v3}, LA9/c;->d(Ljava/io/Closeable;)V

    throw v0

    :goto_2
    invoke-virtual {v4, v0, v0, v1}, LG9/o;->b(IILjava/io/IOException;)V

    goto :goto_0

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
