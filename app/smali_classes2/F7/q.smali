.class public final LF7/q;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:LF7/i0;

.field public final synthetic D:Lcom/kinecut/app/ui/editor/EditorViewModel;


# direct methods
.method public constructor <init>(ZLF7/i0;Lcom/kinecut/app/ui/editor/EditorViewModel;LV8/c;)V
    .locals 0

    iput-boolean p1, p0, LF7/q;->B:Z

    iput-object p2, p0, LF7/q;->C:LF7/i0;

    iput-object p3, p0, LF7/q;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LF7/q;

    iget-object v0, p0, LF7/q;->C:LF7/i0;

    iget-object v1, p0, LF7/q;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-boolean v2, p0, LF7/q;->B:Z

    invoke-direct {p1, v2, v0, v1, p2}, LF7/q;-><init>(ZLF7/i0;Lcom/kinecut/app/ui/editor/EditorViewModel;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LF7/q;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LF7/q;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LF7/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, LF7/q;->B:Z

    if-nez p1, :cond_5

    iget-object v5, p0, LF7/q;->C:LF7/i0;

    iget-object p1, v5, LF7/i0;->y:LB7/g;

    if-eqz p1, :cond_5

    iget-object p1, v5, LF7/i0;->r:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LF7/i0;->m()LF7/D;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, p0, LF7/q;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v5, LF7/i0;->y:LB7/g;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v5, LF7/i0;->x:LB7/f;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, v5, LF7/i0;->w:Lp9/l0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lp9/e0;->b()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, v5, LF7/i0;->u:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, LF7/j0;->F:LF7/j0;

    invoke-virtual {v5, p1}, LF7/i0;->z(LF7/j0;)V

    invoke-static {v5}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object p1

    new-instance v0, LF7/d0;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LF7/d0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LB7/g;LB7/f;Ljava/lang/String;LF7/i0;LV8/c;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    iput-object p1, v5, LF7/i0;->w:Lp9/l0;

    :cond_5
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
