.class public final Lb8/e;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Le9/a;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;

.field public final synthetic H:LX/T;

.field public final synthetic I:LX/T;

.field public final synthetic J:LX/T;

.field public final synthetic K:LX/T;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/content/Context;Le9/a;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lb8/e;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, Lb8/e;->C:Landroid/content/Context;

    iput-object p3, p0, Lb8/e;->D:Le9/a;

    iput-object p4, p0, Lb8/e;->E:LX/T;

    iput-object p5, p0, Lb8/e;->F:LX/T;

    iput-object p6, p0, Lb8/e;->G:LX/T;

    iput-object p7, p0, Lb8/e;->H:LX/T;

    iput-object p8, p0, Lb8/e;->I:LX/T;

    iput-object p9, p0, Lb8/e;->J:LX/T;

    iput-object p10, p0, Lb8/e;->K:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 12

    new-instance v0, Lb8/e;

    iget-object v10, p0, Lb8/e;->K:LX/T;

    iget-object v1, p0, Lb8/e;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v4, p0, Lb8/e;->E:LX/T;

    iget-object v8, p0, Lb8/e;->I:LX/T;

    iget-object v2, p0, Lb8/e;->C:Landroid/content/Context;

    iget-object v3, p0, Lb8/e;->D:Le9/a;

    iget-object v5, p0, Lb8/e;->F:LX/T;

    iget-object v6, p0, Lb8/e;->G:LX/T;

    iget-object v7, p0, Lb8/e;->H:LX/T;

    iget-object v9, p0, Lb8/e;->J:LX/T;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lb8/e;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/content/Context;Le9/a;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lb8/e;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lb8/e;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lb8/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb8/e;->E:LX/T;

    sget-object v0, Lb8/q;->a:Ljava/util/List;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lb8/e;->F:LX/T;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lb8/e;->G:LX/T;

    invoke-interface {v2, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lb8/e;->H:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lb8/e;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->d:Ls9/B;

    iget-object v2, v2, Ls9/B;->B:Ls9/z;

    check-cast v2, Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->I:Ls9/B;

    iget-object v1, v1, Ls9/B;->B:Ls9/z;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lb8/e;->I:LX/T;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lb8/e;->J:LX/T;

    const-string v2, ""

    invoke-interface {v1, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lr7/m;->a:Ljava/util/Set;

    iget-object v1, p0, Lb8/e;->C:Landroid/content/Context;

    invoke-static {v1}, Lr7/m;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "__select__"

    :cond_1
    iget-object v2, p0, Lb8/e;->K:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lb8/e;->D:Le9/a;

    invoke-interface {v1}, Le9/a;->a()Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
