.class public final LR7/S;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Landroid/media/MediaPlayer;

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:LX/T;


# direct methods
.method public constructor <init>(LV8/c;LX/T;Landroid/media/MediaPlayer;Lcom/kinecut/app/ui/editor/EditorViewModel;)V
    .locals 0

    iput-object p3, p0, LR7/S;->B:Landroid/media/MediaPlayer;

    iput-object p4, p0, LR7/S;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/S;->D:LX/T;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LR7/S;

    iget-object v0, p0, LR7/S;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LR7/S;->D:LX/T;

    iget-object v2, p0, LR7/S;->B:Landroid/media/MediaPlayer;

    invoke-direct {p1, p2, v1, v2, v0}, LR7/S;-><init>(LV8/c;LX/T;Landroid/media/MediaPlayer;Lcom/kinecut/app/ui/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/S;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/S;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LR7/S;->B:Landroid/media/MediaPlayer;

    sget-object v1, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LR7/S;->D:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR7/p0;

    instance-of p1, p1, LR7/n0;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object p1, p0, LR7/S;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v0, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->s:Ls9/B;

    iget-object v0, v0, Ls9/B;->B:Ls9/z;

    check-cast v0, Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->l0(Z)V

    const-string v0, "PAUSED"

    invoke-virtual {p1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->o0(Ljava/lang/String;)V

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
