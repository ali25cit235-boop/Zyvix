.class public final LR7/U;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:LQ8/g;

.field public C:LQ8/g;

.field public D:Lf9/s;

.field public E:Lf9/s;

.field public F:I

.field public final synthetic G:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic H:LX/T;

.field public final synthetic I:LX/T;

.field public final synthetic J:LX/T;

.field public final synthetic K:LX/T;

.field public final synthetic L:Landroid/media/MediaPlayer;

.field public final synthetic M:LX/T;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;LX/T;LX/T;Landroid/media/MediaPlayer;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/U;->G:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/U;->H:LX/T;

    iput-object p3, p0, LR7/U;->I:LX/T;

    iput-object p4, p0, LR7/U;->J:LX/T;

    iput-object p5, p0, LR7/U;->K:LX/T;

    iput-object p6, p0, LR7/U;->L:Landroid/media/MediaPlayer;

    iput-object p7, p0, LR7/U;->M:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, LR7/U;

    iget-object v1, p0, LR7/U;->G:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LR7/U;->H:LX/T;

    iget-object v4, p0, LR7/U;->J:LX/T;

    iget-object v5, p0, LR7/U;->K:LX/T;

    iget-object v3, p0, LR7/U;->I:LX/T;

    iget-object v6, p0, LR7/U;->L:Landroid/media/MediaPlayer;

    iget-object v7, p0, LR7/U;->M:LX/T;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LR7/U;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;LX/T;LX/T;Landroid/media/MediaPlayer;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/U;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/U;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LR7/U;->F:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget-object v3, p0, LR7/U;->H:LX/T;

    iget-object v6, p0, LR7/U;->G:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v13, :cond_0

    iget-object v1, p0, LR7/U;->E:Lf9/s;

    iget-object v4, p0, LR7/U;->D:Lf9/s;

    iget-object v5, p0, LR7/U;->C:LQ8/g;

    iget-object v7, p0, LR7/U;->B:LQ8/g;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v8, v4

    move-object v9, v5

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p1, p0, LR7/U;->I:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object p1, v6, Lcom/kinecut/app/ui/editor/EditorViewModel;->i:Ls9/B;

    iget-object p1, p1, Ls9/B;->B:Ls9/z;

    check-cast p1, Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, LR7/U;->J:LX/T;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_4
    move-object v4, v1

    :goto_0
    check-cast v4, Lcom/kinecut/app/data/model/ClipGroup;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v7

    new-instance p1, Ljava/lang/Double;

    invoke-direct {p1, v7, v8}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutEnd()D

    move-result-wide v7

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/ClipGroup;->getEndSec()D

    move-result-wide v4

    cmpg-double v1, v7, v4

    if-gez v1, :cond_5

    move-wide v7, v4

    :cond_5
    const-wide v4, 0x3fa999999999999aL    # 0.05

    add-double/2addr v7, v4

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v7, v8}, Ljava/lang/Double;-><init>(D)V

    new-instance v4, LQ8/g;

    invoke-direct {v4, p1, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    :cond_6
    iget-object p1, p0, LR7/U;->K:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ8/g;

    new-instance v4, Lf9/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    if-nez v1, :cond_7

    move v7, v13

    goto :goto_1

    :cond_7
    move v7, v5

    :goto_1
    iput-boolean v7, v4, Lf9/s;->B:Z

    new-instance v7, Lf9/s;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_8

    move v5, v13

    :cond_8
    iput-boolean v5, v7, Lf9/s;->B:Z

    move-object v9, p1

    move-object v8, v4

    move-object v10, v7

    move-object v7, v1

    :cond_9
    :goto_2
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance v4, LL7/F0;

    iget-object v11, p0, LR7/U;->M:LX/T;

    iget-object v12, p0, LR7/U;->K:LX/T;

    iget-object v5, p0, LR7/U;->L:Landroid/media/MediaPlayer;

    invoke-direct/range {v4 .. v12}, LL7/F0;-><init>(Landroid/media/MediaPlayer;Lcom/kinecut/app/ui/editor/EditorViewModel;LQ8/g;Lf9/s;LQ8/g;Lf9/s;LX/T;LX/T;)V

    iput-object v7, p0, LR7/U;->B:LQ8/g;

    iput-object v9, p0, LR7/U;->C:LQ8/g;

    iput-object v8, p0, LR7/U;->D:Lf9/s;

    iput-object v10, p0, LR7/U;->E:Lf9/s;

    iput v13, p0, LR7/U;->F:I

    invoke-interface {p0}, LV8/c;->getContext()LV8/h;

    move-result-object p1

    invoke-static {p1}, LX/d;->J(LV8/h;)LX/N;

    move-result-object p1

    invoke-interface {p1, v4, p0}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_a
    :goto_3
    return-object v2
.end method
