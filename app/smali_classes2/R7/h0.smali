.class public final LR7/h0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Z

.field public final synthetic D:Landroid/media/MediaPlayer;

.field public final synthetic E:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic F:Landroid/content/Context;

.field public final synthetic G:LX/T;

.field public final synthetic H:LX/T;

.field public final synthetic I:I


# direct methods
.method public constructor <init>(ZLandroid/media/MediaPlayer;Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/content/Context;LX/T;LX/T;ILV8/c;)V
    .locals 0

    iput-boolean p1, p0, LR7/h0;->C:Z

    iput-object p2, p0, LR7/h0;->D:Landroid/media/MediaPlayer;

    iput-object p3, p0, LR7/h0;->E:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p4, p0, LR7/h0;->F:Landroid/content/Context;

    iput-object p5, p0, LR7/h0;->G:LX/T;

    iput-object p6, p0, LR7/h0;->H:LX/T;

    iput p7, p0, LR7/h0;->I:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, LR7/h0;

    iget-object v3, p0, LR7/h0;->E:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v5, p0, LR7/h0;->G:LX/T;

    iget-boolean v1, p0, LR7/h0;->C:Z

    iget-object v2, p0, LR7/h0;->D:Landroid/media/MediaPlayer;

    iget-object v4, p0, LR7/h0;->F:Landroid/content/Context;

    iget-object v6, p0, LR7/h0;->H:LX/T;

    iget v7, p0, LR7/h0;->I:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LR7/h0;-><init>(ZLandroid/media/MediaPlayer;Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/content/Context;LX/T;LX/T;ILV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/h0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/h0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LR7/h0;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, LJ7/N;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, LJ7/N;-><init>(I)V

    iput v3, p0, LR7/h0;->B:I

    invoke-interface {p0}, LV8/c;->getContext()LV8/h;

    move-result-object v1

    invoke-static {v1}, LX/d;->J(LV8/h;)LX/N;

    move-result-object v1

    invoke-interface {v1, p1, p0}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, LJ7/N;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, LJ7/N;-><init>(I)V

    iput v2, p0, LR7/h0;->B:I

    invoke-interface {p0}, LV8/c;->getContext()LV8/h;

    move-result-object v1

    invoke-static {v1}, LX/d;->J(LV8/h;)LX/N;

    move-result-object v1

    invoke-interface {v1, p1, p0}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-boolean p1, p0, LR7/h0;->C:Z

    const/4 v0, 0x0

    iget-object v1, p0, LR7/h0;->D:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_5

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move p1, v0

    :goto_3
    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move v3, v0

    :goto_4
    if-nez v3, :cond_7

    iget-object p1, p0, LR7/h0;->E:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->s:Ls9/B;

    iget-object v2, v2, Ls9/B;->B:Ls9/z;

    check-cast v2, Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, LR7/h0;->G:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    const-string v3, "READY"

    if-eqz v2, :cond_6

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, p0, LR7/h0;->H:LX/T;

    invoke-interface {v5, v4}, LX/T;->setValue(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    iget-object v4, p0, LR7/h0;->F:Landroid/content/Context;

    invoke-virtual {v1, v4, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget v2, p0, LR7/h0;->I:I

    new-instance v4, LR7/g0;

    invoke-direct {v4, v5, p1, v2}, LR7/g0;-><init>(LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v1, v4}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v2, LR7/P;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4}, LR7/P;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    invoke-virtual {p1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->l0(Z)V

    invoke-virtual {p1, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->o0(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->l0(Z)V

    invoke-virtual {p1, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->o0(Ljava/lang/String;)V

    :cond_7
    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
