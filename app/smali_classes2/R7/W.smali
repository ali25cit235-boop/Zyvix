.class public final LR7/W;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Landroid/media/MediaPlayer;

.field public final synthetic E:LX/T;


# direct methods
.method public constructor <init>(LV8/c;LX/T;Landroid/media/MediaPlayer;Lcom/kinecut/app/ui/editor/EditorViewModel;)V
    .locals 0

    iput-object p4, p0, LR7/W;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p3, p0, LR7/W;->D:Landroid/media/MediaPlayer;

    iput-object p2, p0, LR7/W;->E:LX/T;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LR7/W;

    iget-object v0, p0, LR7/W;->D:Landroid/media/MediaPlayer;

    iget-object v1, p0, LR7/W;->E:LX/T;

    iget-object v2, p0, LR7/W;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p1, p2, v1, v0, v2}, LR7/W;-><init>(LV8/c;LX/T;Landroid/media/MediaPlayer;Lcom/kinecut/app/ui/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/W;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/W;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LR7/W;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LR7/W;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    new-instance v1, LR7/V;

    iget-object v3, p0, LR7/W;->D:Landroid/media/MediaPlayer;

    iget-object v4, p0, LR7/W;->E:LX/T;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v3, v4, v5}, LR7/V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, LR7/W;->B:I

    iget-object p1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->o:Ls9/A;

    iget-object p1, p1, Ls9/A;->B:Ls9/y;

    invoke-interface {p1, v1, p0}, Ls9/g;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
