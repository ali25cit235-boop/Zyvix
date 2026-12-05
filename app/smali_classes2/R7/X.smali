.class public final LR7/X;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Landroid/media/MediaPlayer;

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/X;->B:Landroid/media/MediaPlayer;

    iput-object p2, p0, LR7/X;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p3, p0, LR7/X;->D:LX/T;

    iput-object p4, p0, LR7/X;->E:LX/T;

    iput-object p5, p0, LR7/X;->F:LX/T;

    iput-object p6, p0, LR7/X;->G:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 8

    new-instance v0, LR7/X;

    iget-object v5, p0, LR7/X;->F:LX/T;

    iget-object v2, p0, LR7/X;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v3, p0, LR7/X;->D:LX/T;

    iget-object v4, p0, LR7/X;->E:LX/T;

    iget-object v1, p0, LR7/X;->B:Landroid/media/MediaPlayer;

    iget-object v6, p0, LR7/X;->G:LX/T;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LR7/X;-><init>(Landroid/media/MediaPlayer;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;LX/T;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/X;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/X;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LR7/X;->D:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, LR7/X;->E:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LR7/X;->F:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LR7/X;->B:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    iget-object v1, p0, LR7/X;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->l0(Z)V

    const-string v0, "PAUSED"

    invoke-virtual {v1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->o0(Ljava/lang/String;)V

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LR7/X;->G:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
