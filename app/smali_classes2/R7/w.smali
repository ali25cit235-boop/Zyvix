.class public final synthetic LR7/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic C:Landroid/media/MediaPlayer;

.field public final synthetic D:Lp9/u;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;

.field public final synthetic H:Landroid/content/Context;

.field public final synthetic I:LX/T;

.field public final synthetic J:LX/T;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/media/MediaPlayer;Lp9/u;LX/T;LX/T;LX/T;Landroid/content/Context;LX/T;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR7/w;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/w;->C:Landroid/media/MediaPlayer;

    iput-object p3, p0, LR7/w;->D:Lp9/u;

    iput-object p4, p0, LR7/w;->E:LX/T;

    iput-object p5, p0, LR7/w;->F:LX/T;

    iput-object p6, p0, LR7/w;->G:LX/T;

    iput-object p7, p0, LR7/w;->H:Landroid/content/Context;

    iput-object p8, p0, LR7/w;->I:LX/T;

    iput-object p9, p0, LR7/w;->J:LX/T;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LR7/w;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->s()V

    iget-object v0, p0, LR7/w;->E:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LR7/w;->C:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {v3, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->l0(Z)V

    const-string v0, "PAUSED"

    invoke-virtual {v3, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->o0(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, v3, Lcom/kinecut/app/ui/editor/EditorViewModel;->m:Ls9/B;

    iget-object v0, v0, Ls9/B;->B:Ls9/z;

    check-cast v0, Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-double v6, v0

    mul-double/2addr v4, v6

    double-to-int v0, v4

    iget-object v4, p0, LR7/w;->F:LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    mul-double/2addr v4, v6

    double-to-int v4, v4

    iget-object v5, p0, LR7/w;->G:LX/T;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    iget-object v0, v3, Lcom/kinecut/app/ui/editor/EditorViewModel;->i:Ls9/B;

    iget-object v0, v0, Ls9/B;->B:Ls9/z;

    check-cast v0, Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v9

    :goto_0
    check-cast v4, Lcom/kinecut/app/data/model/ClipGroup;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v4

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    :goto_1
    mul-double/2addr v4, v6

    double-to-int v0, v4

    :cond_4
    move v7, v0

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, -0x64

    if-lt v0, v4, :cond_4

    move v7, v1

    :goto_2
    int-to-double v4, v7

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v10

    invoke-virtual {v3, v4, v5}, Lcom/kinecut/app/ui/editor/EditorViewModel;->w0(D)V

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v2, v7}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v0

    :catch_0
    invoke-virtual {v3, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->l0(Z)V

    const-string v0, "PLAYING"

    invoke-virtual {v3, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->o0(Ljava/lang/String;)V

    new-instance v0, LR7/h0;

    iget-object v5, p0, LR7/w;->I:LX/T;

    iget-object v6, p0, LR7/w;->J:LX/T;

    iget-object v4, p0, LR7/w;->H:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, LR7/h0;-><init>(ZLandroid/media/MediaPlayer;Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/content/Context;LX/T;LX/T;ILV8/c;)V

    const/4 v1, 0x3

    iget-object v2, p0, LR7/w;->D:Lp9/u;

    invoke-static {v2, v9, v9, v0, v1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :goto_3
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
