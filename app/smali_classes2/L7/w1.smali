.class public final LL7/w1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LX/T;

.field public final synthetic C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic D:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/T;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/content/Context;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/w1;->B:LX/T;

    iput-object p2, p0, LL7/w1;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p3, p0, LL7/w1;->D:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LL7/w1;

    iget-object v0, p0, LL7/w1;->B:LX/T;

    iget-object v1, p0, LL7/w1;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v2, p0, LL7/w1;->D:Landroid/content/Context;

    invoke-direct {p1, v0, v1, v2, p2}, LL7/w1;-><init>(LX/T;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/content/Context;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/w1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/w1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/w1;->B:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, LL7/w1;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v0, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->s0:Ls9/B;

    iget-object v0, v0, Ls9/B;->B:Ls9/z;

    check-cast v0, Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/a;

    if-eqz v0, :cond_0

    iget-object p1, v0, Lp7/a;->b:Ljava/lang/String;

    :cond_0
    new-instance v0, LQ8/g;

    const-string v1, "feature"

    const-string v2, "auto_captions"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x64

    invoke-static {v1, p1}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, LQ8/g;

    const-string v2, "reason"

    invoke-direct {v1, v2, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LQ8/g;

    move-result-object p1

    iget-object v0, p0, LL7/w1;->D:Landroid/content/Context;

    const-string v1, "export_error"

    invoke-static {v0, v1, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
