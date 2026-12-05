.class public final LR7/T;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/T;->B:Landroid/content/Context;

    iput-object p2, p0, LR7/T;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p3, p0, LR7/T;->D:LX/T;

    iput-object p4, p0, LR7/T;->E:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LR7/T;

    iget-object v3, p0, LR7/T;->D:LX/T;

    iget-object v2, p0, LR7/T;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LR7/T;->B:Landroid/content/Context;

    iget-object v4, p0, LR7/T;->E:LX/T;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LR7/T;-><init>(Landroid/content/Context;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/T;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/T;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LR7/T;->D:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR7/p0;

    instance-of v0, p1, LR7/l0;

    const-string v1, "reason"

    const-string v2, "kinetic_typography"

    const-string v3, "feature"

    iget-object v4, p0, LR7/T;->B:Landroid/content/Context;

    if-eqz v0, :cond_6

    new-instance v0, LQ8/g;

    invoke-direct {v0, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LR7/T;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v6, v5, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/Blueprint;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->z(Lcom/kinecut/app/data/model/Blueprint;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    new-instance v8, LQ8/g;

    const-string v9, "style"

    invoke-direct {v8, v9, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kinecut/app/ui/editor/EditorViewModel;->A()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LQ8/g;

    const-string v9, "emojis"

    invoke-direct {v6, v9, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v8, v6}, [LQ8/g;

    move-result-object v0

    const-string v5, "export_done"

    invoke-static {v4, v5, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    check-cast p1, LR7/l0;

    iget-object v0, p1, LR7/l0;->b:Lh7/g;

    const-string v5, "export_degraded"

    if-eqz v0, :cond_1

    new-instance v6, LQ8/g;

    invoke-direct {v6, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lh7/g;->B:Ljava/lang/String;

    const-string v8, "no_sound_"

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LQ8/g;

    invoke-direct {v8, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8}, [LQ8/g;

    move-result-object v0

    invoke-static {v4, v5, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_1
    iget-boolean v0, p1, LR7/l0;->e:Z

    if-nez v0, :cond_2

    iget-boolean v6, p1, LR7/l0;->c:Z

    if-eqz v6, :cond_4

    :cond_2
    new-instance v6, LQ8/g;

    invoke-direct {v6, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    const-string v0, "software_encoder"

    goto :goto_1

    :cond_3
    const-string v0, "720p_fallback"

    :goto_1
    new-instance v2, LQ8/g;

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v2}, [LQ8/g;

    move-result-object v0

    invoke-static {v4, v5, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_4
    iget-object v0, p1, LR7/l0;->b:Lh7/g;

    if-nez v0, :cond_7

    invoke-static {v4}, Lj5/T5;->a(Landroid/content/Context;)Z

    move-result v0

    iget-object p1, p1, LR7/l0;->a:Ljava/lang/String;

    const-string v1, "yt_export_kt"

    invoke-static {v4, v1, v0}, LJ8/c;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v7, p1

    :cond_5
    iget-object p1, p0, LR7/T;->E:LX/T;

    invoke-interface {p1, v7}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    instance-of v0, p1, LR7/m0;

    if-eqz v0, :cond_7

    new-instance v0, LQ8/g;

    invoke-direct {v0, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p1, LR7/m0;

    iget-object p1, p1, LR7/m0;->b:Lp7/a;

    iget-object p1, p1, Lp7/a;->b:Ljava/lang/String;

    const/16 v2, 0x64

    invoke-static {v2, p1}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, LQ8/g;

    invoke-direct {v2, v1, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [LQ8/g;

    move-result-object p1

    const-string v0, "export_error"

    invoke-static {v4, v0, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_7
    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
