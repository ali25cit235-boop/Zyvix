.class public final LL7/r;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LM8/h;

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;

.field public final synthetic H:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;


# direct methods
.method public constructor <init>(LM8/h;Landroid/content/Context;LX/T;LX/T;LX/T;LX/T;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/r;->B:LM8/h;

    iput-object p2, p0, LL7/r;->C:Landroid/content/Context;

    iput-object p3, p0, LL7/r;->D:LX/T;

    iput-object p4, p0, LL7/r;->E:LX/T;

    iput-object p5, p0, LL7/r;->F:LX/T;

    iput-object p6, p0, LL7/r;->G:LX/T;

    iput-object p7, p0, LL7/r;->H:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, LL7/r;

    iget-object v6, p0, LL7/r;->G:LX/T;

    iget-object v7, p0, LL7/r;->H:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v3, p0, LL7/r;->D:LX/T;

    iget-object v4, p0, LL7/r;->E:LX/T;

    iget-object v5, p0, LL7/r;->F:LX/T;

    iget-object v1, p0, LL7/r;->B:LM8/h;

    iget-object v2, p0, LL7/r;->C:Landroid/content/Context;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LL7/r;-><init>(LM8/h;Landroid/content/Context;LX/T;LX/T;LX/T;LX/T;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/r;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/r;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, LL7/C;->a:Ljava/util/List;

    iget-object p1, p0, LL7/r;->D:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LQ8/o;->a:LQ8/o;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LL7/r;->E:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, p0, LL7/r;->B:LM8/h;

    instance-of v5, v3, LM8/c;

    if-nez v5, :cond_4

    instance-of v5, v3, LM8/g;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, LM8/f;->a:LM8/f;

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, LL7/r;->F:LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, LL7/r;->G:LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v4}, LX/T;->setValue(Ljava/lang/Object;)V

    new-instance p1, LQ8/g;

    const-string v4, "feature"

    const-string v5, "auto_captions"

    invoke-direct {p1, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v5, "result"

    const-string v6, "auto_start"

    invoke-direct {v4, v5, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v6, "language"

    invoke-direct {v5, v6, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v4, v5}, [LQ8/g;

    move-result-object p1

    const-string v0, "voice_pack"

    iget-object v4, p0, LL7/r;->C:Landroid/content/Context;

    invoke-static {v4, v0, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    iget-object p1, p0, LL7/r;->H:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-static {v4, p1, v2, v3}, LL7/C;->b(Landroid/content/Context;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LX/T;Landroid/net/Uri;)V

    :cond_3
    :goto_0
    return-object v1

    :cond_4
    :goto_1
    invoke-interface {p1, v4}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method
