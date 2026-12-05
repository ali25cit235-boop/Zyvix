.class public final LR7/y0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Z

.field public final synthetic D:Lcom/kinecut/app/ui/editor/EditorViewModel;


# direct methods
.method public constructor <init>(ZLcom/kinecut/app/ui/editor/EditorViewModel;LV8/c;)V
    .locals 0

    iput-boolean p1, p0, LR7/y0;->C:Z

    iput-object p2, p0, LR7/y0;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LR7/y0;

    iget-boolean v0, p0, LR7/y0;->C:Z

    iget-object v1, p0, LR7/y0;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p1, v0, v1, p2}, LR7/y0;-><init>(ZLcom/kinecut/app/ui/editor/EditorViewModel;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/y0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/y0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LR7/y0;->B:I

    iget-boolean v2, p0, LR7/y0;->C:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iput v3, p0, LR7/y0;->B:I

    const-wide/16 v4, 0x15e

    invoke-static {v4, v5, p0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iget-object v0, p0, LR7/y0;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p1, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->J0:Lp9/l0;

    if-eqz v2, :cond_3

    iget-boolean p1, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->L0:Z

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->U(Z)V

    iput-boolean v3, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->L0:Z

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
