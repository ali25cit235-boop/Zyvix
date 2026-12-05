.class public final Lb8/i;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ljava/lang/String;

.field public C:Lf9/x;

.field public D:I

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic G:Landroid/content/Context;

.field public final synthetic H:Le9/a;

.field public final synthetic I:LX/T;

.field public final synthetic J:LX/T;

.field public final synthetic K:LX/T;

.field public final synthetic L:LX/T;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/content/Context;Le9/a;LX/T;LX/T;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lb8/i;->E:Ljava/lang/String;

    iput-object p2, p0, Lb8/i;->F:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p3, p0, Lb8/i;->G:Landroid/content/Context;

    iput-object p4, p0, Lb8/i;->H:Le9/a;

    iput-object p5, p0, Lb8/i;->I:LX/T;

    iput-object p6, p0, Lb8/i;->J:LX/T;

    iput-object p7, p0, Lb8/i;->K:LX/T;

    iput-object p8, p0, Lb8/i;->L:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 10

    new-instance v0, Lb8/i;

    iget-object v2, p0, Lb8/i;->F:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v5, p0, Lb8/i;->I:LX/T;

    iget-object v6, p0, Lb8/i;->J:LX/T;

    iget-object v1, p0, Lb8/i;->E:Ljava/lang/String;

    iget-object v3, p0, Lb8/i;->G:Landroid/content/Context;

    iget-object v4, p0, Lb8/i;->H:Le9/a;

    iget-object v7, p0, Lb8/i;->K:LX/T;

    iget-object v8, p0, Lb8/i;->L:LX/T;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lb8/i;-><init>(Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/content/Context;Le9/a;LX/T;LX/T;LX/T;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lb8/i;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lb8/i;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lb8/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lb8/i;->D:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lb8/i;->G:Landroid/content/Context;

    iget-object v6, p0, Lb8/i;->I:LX/T;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lb8/i;->C:Lf9/x;

    iget-object v1, p0, Lb8/i;->B:Ljava/lang/String;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lb8/i;->E:Ljava/lang/String;

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    sget-object p1, Lb8/q;->a:Ljava/util/List;

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_5

    iget-object v7, p0, Lb8/i;->J:LX/T;

    invoke-static {v7}, Lb8/q;->c(LX/S0;)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Lf9/x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lp9/E;->a:Lw9/e;

    sget-object v8, Lw9/d;->D:Lw9/d;

    new-instance v9, Lb8/h;

    invoke-direct {v9, v5, p1, v7, v4}, Lb8/h;-><init>(Landroid/content/Context;Landroid/net/Uri;Lf9/x;LV8/c;)V

    iput-object v1, p0, Lb8/i;->B:Ljava/lang/String;

    iput-object v7, p0, Lb8/i;->C:Lf9/x;

    iput v3, p0, Lb8/i;->D:I

    invoke-static {v8, v9, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v7

    goto :goto_0

    :goto_1
    move-object v9, p1

    check-cast v9, Ljava/io/File;

    iget-object v8, p0, Lb8/i;->F:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object p1, p0, Lb8/i;->L:LX/T;

    if-eqz v9, :cond_4

    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, v8, Lcom/kinecut/app/ui/editor/EditorViewModel;->g0:Ls9/Q;

    invoke-virtual {v1, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v1, "feature"

    const-string v6, "kinetic_typography"

    invoke-direct {v0, v1, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lb8/q;->a:Ljava/util/List;

    iget-object v1, p0, Lb8/i;->K:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, LQ8/g;

    const-string v10, "language"

    invoke-direct {v7, v10, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v7}, [LQ8/g;

    move-result-object v0

    const-string v6, "generate_start"

    invoke-static {v5, v6, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v11, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "styleId"

    invoke-static {v12, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LI8/d;->a(Z)V

    invoke-static {v8}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v0

    sget-object v1, Lp9/v;->C:Lp9/v;

    new-instance v7, LR7/H0;

    const/4 v13, 0x0

    move-object v10, p1

    invoke-direct/range {v7 .. v13}, LR7/H0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    invoke-static {v0, v4, v1, v7, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    iput-object p1, v8, Lcom/kinecut/app/ui/editor/EditorViewModel;->I0:Lp9/l0;

    invoke-virtual {p1}, Lp9/e0;->c()Z

    goto :goto_2

    :cond_4
    sget-object v1, Lb8/q;->a:Ljava/util/List;

    invoke-interface {v6, v4}, LX/T;->setValue(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-interface {p1, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lp7/d;->a:Ljava/util/Set;

    iget-object p1, v0, Lf9/x;->B:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    sget-object v1, Lp7/c;->B:Lp7/c;

    const/4 v3, 0x4

    const-string v5, "We couldn\'t open that audio file - it may have been moved or deleted. Please pick it again."

    invoke-static {p1, v1, v4, v5, v3}, Lp7/d;->c(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    const-string v1, "KT-PICK"

    invoke-virtual {v8, p1, v1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    iget-object p1, p0, Lb8/i;->H:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    return-object v2
.end method
