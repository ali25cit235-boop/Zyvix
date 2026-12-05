.class public final LR7/Y;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic C:LX/T;

.field public final synthetic D:LX/T;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/Y;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/Y;->C:LX/T;

    iput-object p3, p0, LR7/Y;->D:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LR7/Y;

    iget-object v0, p0, LR7/Y;->C:LX/T;

    iget-object v1, p0, LR7/Y;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LR7/Y;->D:LX/T;

    invoke-direct {p1, v1, v0, v2, p2}, LR7/Y;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/Y;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/Y;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LR7/Y;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LR7/Y;->D:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LR7/Y;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v0, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->D0:Ls9/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->E0:Ls9/Q;

    invoke-virtual {p1, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
