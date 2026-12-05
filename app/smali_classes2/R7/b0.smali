.class public final LR7/b0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public C:LX/T;

.field public D:Ljava/lang/String;

.field public E:Lp7/a;

.field public F:I

.field public final synthetic G:LX/T;

.field public final synthetic H:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic I:LU/M2;

.field public final synthetic J:LX/T;


# direct methods
.method public constructor <init>(LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;LU/M2;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/b0;->G:LX/T;

    iput-object p2, p0, LR7/b0;->H:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p3, p0, LR7/b0;->I:LU/M2;

    iput-object p4, p0, LR7/b0;->J:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LR7/b0;

    iget-object v1, p0, LR7/b0;->G:LX/T;

    iget-object v2, p0, LR7/b0;->H:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v3, p0, LR7/b0;->I:LU/M2;

    iget-object v4, p0, LR7/b0;->J:LX/T;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LR7/b0;-><init>(LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;LU/M2;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/b0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/b0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LR7/b0;->F:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LR7/b0;->E:Lp7/a;

    iget-object v1, p0, LR7/b0;->D:Ljava/lang/String;

    iget-object v2, p0, LR7/b0;->C:LX/T;

    iget-object v3, p0, LR7/b0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LR7/b0;->G:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object p1, p0, LR7/b0;->H:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->K:Ls9/B;

    iget-object v1, v1, Ls9/B;->B:Ls9/z;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp7/a;

    if-eqz v1, :cond_2

    const-string v3, "Details"

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    iput-object p1, p0, LR7/b0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v9, p0, LR7/b0;->J:LX/T;

    iput-object v9, p0, LR7/b0;->C:LX/T;

    iput-object v4, p0, LR7/b0;->D:Ljava/lang/String;

    iput-object v1, p0, LR7/b0;->E:Lp7/a;

    iput v2, p0, LR7/b0;->F:I

    iget-object v3, p0, LR7/b0;->I:LU/M2;

    const/4 v8, 0x4

    const/4 v6, 0x2

    move-object v7, p0

    invoke-static/range {v3 .. v8}, LU/M2;->b(LU/M2;Ljava/lang/String;Ljava/lang/String;ILX8/i;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    move-object v3, p1

    move-object v0, v1

    move-object p1, v2

    move-object v1, v4

    move-object v2, v9

    :goto_2
    check-cast p1, LU/U2;

    sget-object v4, LU/U2;->C:LU/U2;

    if-ne p1, v4, :cond_4

    if-eqz v0, :cond_4

    new-instance p1, LQ8/g;

    invoke-direct {p1, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->r()V

    :cond_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
