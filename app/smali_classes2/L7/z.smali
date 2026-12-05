.class public final LL7/z;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Landroid/net/Uri;

.field public final synthetic D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic E:Landroid/content/Context;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/content/Context;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/z;->C:Landroid/net/Uri;

    iput-object p2, p0, LL7/z;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p3, p0, LL7/z;->E:Landroid/content/Context;

    iput-object p4, p0, LL7/z;->F:LX/T;

    iput-object p5, p0, LL7/z;->G:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LL7/z;

    iget-object v4, p0, LL7/z;->F:LX/T;

    iget-object v5, p0, LL7/z;->G:LX/T;

    iget-object v1, p0, LL7/z;->C:Landroid/net/Uri;

    iget-object v2, p0, LL7/z;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v3, p0, LL7/z;->E:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LL7/z;-><init>(Landroid/net/Uri;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/content/Context;LX/T;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/z;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/z;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LL7/z;->B:I

    const/4 v2, 0x0

    iget-object v3, p0, LL7/z;->C:Landroid/net/Uri;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, Lp9/E;->a:Lw9/e;

    sget-object p1, Lw9/d;->D:Lw9/d;

    new-instance v1, LL7/y;

    iget-object v5, p0, LL7/z;->E:Landroid/content/Context;

    invoke-direct {v1, v5, v3, v2}, LL7/y;-><init>(Landroid/content/Context;Landroid/net/Uri;LV8/c;)V

    iput v4, p0, LL7/z;->B:I

    invoke-static {p1, v1, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LL7/C;->a:Ljava/util/List;

    iget-object p1, p0, LL7/z;->F:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LL7/z;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v1, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->u:Ls9/B;

    iget-object v1, v1, Ls9/B;->B:Ls9/z;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p1, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/z;->G:LX/T;

    const-string v1, ""

    invoke-interface {p1, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string p1, "No audio track found in the selected video."

    invoke-direct {v5, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object p1, Lp7/d;->a:Ljava/util/Set;

    sget-object p1, Lp7/c;->C:Lp7/c;

    const-string v1, "pick video"

    const/16 v3, 0x8

    invoke-static {v5, p1, v1, v2, v3}, Lp7/d;->c(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v3

    const-string v7, "pick video"

    const/16 v10, 0xe0

    const-string v4, "CAP-PICK"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, Lp7/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp7/h;I)Lp7/a;

    move-result-object p1

    iget-object v1, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->z:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->x:Ls9/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v6}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
