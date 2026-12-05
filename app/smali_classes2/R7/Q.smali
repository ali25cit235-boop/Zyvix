.class public final LR7/Q;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic C:Landroid/media/MediaPlayer;

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/media/MediaPlayer;Landroid/content/Context;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/Q;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/Q;->C:Landroid/media/MediaPlayer;

    iput-object p3, p0, LR7/Q;->D:Landroid/content/Context;

    iput-object p4, p0, LR7/Q;->E:LX/T;

    iput-object p5, p0, LR7/Q;->F:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LR7/Q;

    iget-object v5, p0, LR7/Q;->F:LX/T;

    iget-object v1, p0, LR7/Q;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LR7/Q;->C:Landroid/media/MediaPlayer;

    iget-object v3, p0, LR7/Q;->D:Landroid/content/Context;

    iget-object v4, p0, LR7/Q;->E:LX/T;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LR7/Q;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/media/MediaPlayer;Landroid/content/Context;LX/T;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/Q;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/Q;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, LR7/Q;->C:Landroid/media/MediaPlayer;

    sget-object v2, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, LR7/Q;->E:LX/T;

    invoke-interface {v2, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LR7/Q;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {p1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->l0(Z)V

    iget-object v3, p0, LR7/Q;->F:LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    sget-object v4, LQ8/o;->a:LQ8/o;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    iget-object v5, p0, LR7/Q;->D:Landroid/content/Context;

    invoke-virtual {v1, v5, v3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    new-instance v3, LR7/O;

    invoke-direct {v3, p1, v2}, LR7/O;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;)V

    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v2, LR7/P;

    invoke-direct {v2, p1, v0}, LR7/P;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-object v4
.end method
